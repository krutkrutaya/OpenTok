.class public final LX/0Khg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Khg;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Khg;

    invoke-direct {v0}, LX/0Khg;-><init>()V

    sput-object v0, LX/0Khg;->LIZ:LX/0Khg;

    new-instance v0, LX/0Khh;

    invoke-direct {v0}, LX/0Khh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Khg;->LIZIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0Khg;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0Khg;->LIZLLL:LX/03v2;

    sget-object v1, LX/0Khi;->LL:LX/0Khi;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09DI;->LJI(LX/0Cqx;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 3

    sget-object v2, LX/0Khg;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Khj;->APP_STATUS_COLD_START:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Khg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    sget-object v0, LX/0Khj;->APP_STATUS_UNKNOWN:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v1

    const-string v0, "app_status"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0U3Q;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0U3Q;

    iget v2, v5, LX/0U3Q;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3Q;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0U3Q;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0U3Q;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0Khg;->LIZ()I

    move-result v1

    sget-object v0, LX/0Khj;->APP_STATUS_NEW_LOGIN:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v0

    const-string v3, "app_status"

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Khj;->APP_STATUS_NORMAL:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v1

    sget-object v0, LX/0Khg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :goto_1
    sget-object v0, LX/0Khg;->LIZLLL:LX/03v2;

    invoke-virtual {v0, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Khj;->APP_STATUS_COLD_START:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Khj;->APP_STATUS_NORMAL:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v1

    sget-object v0, LX/0Khg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Khj;->APP_STATUS_NORMAL:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v1

    sget-object v0, LX/0Khg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Khg;->LIZLLL:LX/03v2;

    iput v1, v5, LX/0U3Q;->LLJJIJIIJIL:I

    invoke-virtual {v0, v2, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0U3Q;

    invoke-direct {v5, p0, p1}, LX/0U3Q;-><init>(LX/0Khg;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
