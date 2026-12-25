.class public final LX/1VAq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0HVB;

.field public final LIZIZ:LX/0Jdp;

.field public final LIZJ:LX/03gj;


# direct methods
.method public constructor <init>(LX/0HVB;LX/0Jdp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VAq;->LIZ:LX/0HVB;

    iput-object p2, p0, LX/1VAq;->LIZIZ:LX/0Jdp;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZ:LX/0HZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HZE;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1VAq;->LIZJ:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03SV;Lkotlin/jvm/functions/Function2;)LX/040a;
    .locals 4

    new-instance v3, LX/1VAy;

    invoke-direct {v3, p0}, LX/1VAy;-><init>(LX/1VAq;)V

    iget-object v1, p0, LX/1VAq;->LIZ:LX/0HVB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_0
    new-instance v2, LX/0lqo;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/0lqo;-><init>(LX/1VAq;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1VAq;LX/1VAy;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-object v2
.end method
