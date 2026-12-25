.class public final LX/12Xm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03SV;

.field public LIZLLL:Ljava/lang/Long;

.field public final LJ:Z

.field public LJFF:Z

.field public final LJI:LX/12Xn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Xm;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;

    iput-object p2, p0, LX/12Xm;->LIZIZ:Lkotlin/jvm/functions/Function1;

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

    iput-object v0, p0, LX/12Xm;->LIZJ:LX/03SV;

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;->enabled:Z

    if-ne v0, v5, :cond_1

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;->memoryThresholdMb:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :goto_0
    iput-boolean v5, p0, LX/12Xm;->LJ:Z

    new-instance v0, LX/12Xn;

    invoke-direct {v0, p0}, LX/12Xn;-><init>(LX/12Xm;)V

    iput-object v0, p0, LX/12Xm;->LJI:LX/12Xn;

    if-eqz v5, :cond_0

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Xm;I)V

    const-string v0, "recycle.register"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-boolean v0, p0, LX/12Xm;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/12Xm;->LJFF:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, LX/12Xm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/12Xm;->LIZLLL:Ljava/lang/Long;

    iget-object v3, p0, LX/12Xm;->LIZJ:LX/03SV;

    new-instance v2, LX/12Xl;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/12Xl;-><init>(LX/12Xm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
