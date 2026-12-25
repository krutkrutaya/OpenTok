.class public final LX/0CAl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.feed.platform.componentmanager.metric.slot.exposure.FcpNodeExposureDetector$startDeferCheckExposureJob$1$2"
    f = "FcpNodeExposureDetector.kt"
    l = {
        0x2e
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

.field public final synthetic LLJJIJI:LX/0C99;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:LX/09Nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09Nf<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C99;Landroidx/lifecycle/LifecycleOwner;LX/09Nf;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C99;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/09Nf<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0CAl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CAl;->LLJJIJI:LX/0C99;

    iput-object p2, p0, LX/0CAl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0CAl;->LLJJIJIL:LX/09Nf;

    iput-boolean p4, p0, LX/0CAl;->LLJJJ:Z

    iput-object p5, p0, LX/0CAl;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0CAl;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0CAl;

    iget-object v1, p0, LX/0CAl;->LLJJIJI:LX/0C99;

    iget-object v2, p0, LX/0CAl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0CAl;->LLJJIJIL:LX/09Nf;

    iget-boolean v4, p0, LX/0CAl;->LLJJJ:Z

    iget-object v5, p0, LX/0CAl;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0CAl;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0CAl;-><init>(LX/0C99;Landroidx/lifecycle/LifecycleOwner;LX/09Nf;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "FcpNodeExposureDetector@7512.startDeferCheckExposureJob$1$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0CAl;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/0CAl;->LLJJIJI:LX/0C99;

    iget-object v6, p0, LX/0CAl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0CAl;->LLJJIJIL:LX/09Nf;

    iget-object v4, v5, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    new-instance v3, LX/0D9y;

    iget-boolean v2, p0, LX/0CAl;->LLJJJ:Z

    iget-object v1, p0, LX/0CAl;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0CAl;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v5, v0}, LX/0D9y;-><init>(ZLjava/lang/String;LX/09Nf;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0DAG;

    invoke-direct {v0, v6, v4, v3}, LX/0DAG;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;LX/0D9y;)V

    invoke-virtual {v0}, LX/0DAG;->run()V

    new-instance v0, LX/0DAP;

    invoke-direct {v0, v1, v3}, LX/0DAP;-><init>(Landroid/view/View;LX/0D9y;)V

    invoke-virtual {v0}, LX/0DAP;->run()V

    new-instance v0, LX/0DAR;

    invoke-direct {v0, v1, v3}, LX/0DAR;-><init>(Landroid/view/View;LX/0D9y;)V

    invoke-virtual {v0}, LX/0DAR;->run()V

    new-instance v2, LX/0DAb;

    iget-object v1, p0, LX/0CAl;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0CAl;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0DAb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CAl;->LLJJIJI:LX/0C99;

    iput v1, p0, LX/0CAl;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    new-instance v1, LX/0CAn;

    invoke-direct {v1, v0, v2}, LX/0CAn;-><init>(LX/03KK;LX/046g;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance v0, LX/0CAp;

    invoke-direct {v0, v1}, LX/0CAp;-><init>(LX/0CAn;)V

    invoke-virtual {v2, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
