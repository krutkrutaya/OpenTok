.class public final LX/1Fnm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$observeByCreationIdLive$1$1$3$1"
    f = "AIGCArchWorkFlowBridge.kt"
    l = {
        0x3c4,
        0x3ca
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0PCZ;

.field public final synthetic LLJJJ:LX/03uy;

.field public final synthetic LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1FmK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "Ljava/util/List<",
            "LX/1FmK;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/0PCZ;LX/03uy;Ljava/util/HashMap;LX/08Iu;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;",
            "Ljava/lang/String;",
            "LX/0PCZ;",
            "LX/03uy;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1FmK;",
            ">;",
            "LX/08Iu<",
            "-",
            "Ljava/util/List<",
            "LX/1FmK;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1Fnm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fnm;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object p2, p0, LX/1Fnm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Fnm;->LLJJIJIL:LX/0PCZ;

    iput-object p4, p0, LX/1Fnm;->LLJJJ:LX/03uy;

    iput-object p5, p0, LX/1Fnm;->LLJJJIL:Ljava/util/HashMap;

    iput-object p6, p0, LX/1Fnm;->LLJJJJ:LX/08Iu;

    iput-object p7, p0, LX/1Fnm;->LLJJJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Fnm;

    iget-object v1, p0, LX/1Fnm;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v2, p0, LX/1Fnm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Fnm;->LLJJIJIL:LX/0PCZ;

    iget-object v4, p0, LX/1Fnm;->LLJJJ:LX/03uy;

    iget-object v5, p0, LX/1Fnm;->LLJJJIL:Ljava/util/HashMap;

    iget-object v6, p0, LX/1Fnm;->LLJJJJ:LX/08Iu;

    iget-object v7, p0, LX/1Fnm;->LLJJJJJIL:LX/03KJ;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Fnm;-><init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/0PCZ;LX/03uy;Ljava/util/HashMap;LX/08Iu;LX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$3$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Fnm;->LL:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Fnm;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v2, p0, LX/1Fnm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Fnm;->LLJJIJIL:LX/0PCZ;

    sget-object v0, LX/1FmG;->LJII:LX/0U71;

    iput v6, p0, LX/1Fnm;->LL:I

    invoke-interface {v5, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJII(Ljava/lang/String;LX/0PCZ;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/03gM;

    new-instance v2, LX/0uK0;

    iget-object v1, p0, LX/1Fnm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0uK0;-><init>(Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/1Ccy;

    invoke-direct {v0, p1, v2}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v8, LX/1Fnn;

    iget-object v9, p0, LX/1Fnm;->LLJJJ:LX/03uy;

    iget-object v10, p0, LX/1Fnm;->LLJJJIL:Ljava/util/HashMap;

    iget-object v11, p0, LX/1Fnm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/1Fnm;->LLJJJJ:LX/08Iu;

    iget-object v13, p0, LX/1Fnm;->LLJJJJJIL:LX/03KJ;

    invoke-direct/range {v8 .. v13}, LX/1Fnn;-><init>(LX/03uy;Ljava/util/HashMap;Ljava/lang/String;LX/08Iu;LX/03KJ;)V

    iput v4, p0, LX/1Fnm;->LL:I

    invoke-virtual {v0, v8, p0}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
