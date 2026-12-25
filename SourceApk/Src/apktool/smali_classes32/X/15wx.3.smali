.class public final LX/15wx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15wx;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/15wx;

    invoke-direct {v0}, LX/15wx;-><init>()V

    sput-object v0, LX/15wx;->LIZ:LX/15wx;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/15wx;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/15wx;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/15wx;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/033M;JLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "J",
            "LX/03z4<",
            "-",
            "Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/15wy;

    if-eqz v0, :cond_5

    move-object v7, p4

    check-cast v7, LX/15wy;

    iget v2, v7, LX/15wy;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/15wy;->LLJJJIL:I

    :goto_0
    iget-object v10, v7, LX/15wy;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/15wy;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_8

    iget-wide v1, v7, LX/15wy;->LLJJIJIIJIL:J

    iget-wide p2, v7, LX/15wy;->LLJJIJI:J

    iget-object p1, v7, LX/15wy;->LL:LX/033M;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;

    const-string v3, "LiveQuickPostProcessPoller"

    if-nez v10, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "still posting, empty data, postProcessId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, v7, LX/15wy;->LL:LX/033M;

    iput-wide p2, v7, LX/15wy;->LLJJIJI:J

    iput-wide v1, v7, LX/15wy;->LLJJIJIIJIL:J

    iput v5, v7, LX/15wy;->LLJJJIL:I

    invoke-static {v1, v2, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_1
    iget v9, v10, Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;->status:I

    if-eq v9, v4, :cond_7

    const/4 v0, 0x3

    if-eq v9, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "still posting, status="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;->status:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " postProcessId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-wide v1, v7, LX/15wy;->LLJJIJIIJIL:J

    iget-wide p2, v7, LX/15wy;->LLJJIJI:J

    iget-object p1, v7, LX/15wy;->LL:LX/033M;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v7, LX/15wy;->LL:LX/033M;

    iput-wide p2, v7, LX/15wy;->LLJJIJI:J

    iput-wide v1, v7, LX/15wy;->LLJJIJIIJIL:J

    iput v4, v7, LX/15wy;->LLJJJIL:I

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/15wu;

    invoke-direct {v0, p2, p3, v6}, LX/15wu;-><init>(JLX/03z4;)V

    invoke-static {v7, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    return-object v8

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->intervalMs()J

    move-result-wide v1

    goto :goto_1

    :cond_5
    new-instance v7, LX/15wy;

    invoke-direct {v7, p0, p4}, LX/15wy;-><init>(LX/15wx;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    return-object v6

    :cond_7
    return-object v10

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
