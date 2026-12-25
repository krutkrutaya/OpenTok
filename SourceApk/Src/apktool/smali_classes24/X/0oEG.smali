.class public final LX/0oEG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutPreloadingComponent$startPreload$1"
    f = "AutoCutPreloadingComponent.kt"
    l = {
        0xa1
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

.field public final synthetic LLJJIJI:LX/0oEM;

.field public final synthetic LLJJIJIIJIL:LX/1HAT;

.field public final synthetic LLJJIJIL:LX/0oEJ;


# direct methods
.method public constructor <init>(LX/0oEM;LX/1HAT;LX/0oEJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oEM;",
            "LX/1HAT;",
            "LX/0oEJ;",
            "LX/03z4<",
            "-",
            "LX/0oEG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oEG;->LLJJIJI:LX/0oEM;

    iput-object p2, p0, LX/0oEG;->LLJJIJIIJIL:LX/1HAT;

    iput-object p3, p0, LX/0oEG;->LLJJIJIL:LX/0oEJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0oEG;

    iget-object v2, p0, LX/0oEG;->LLJJIJI:LX/0oEM;

    iget-object v1, p0, LX/0oEG;->LLJJIJIIJIL:LX/1HAT;

    iget-object v0, p0, LX/0oEG;->LLJJIJIL:LX/0oEJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oEG;-><init>(LX/0oEM;LX/1HAT;LX/0oEJ;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v3, "AutoCutPreloadingComponent@62d.startPreload$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0oEG;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0oEG;->LLJJIJI:LX/0oEM;

    iget-object v1, p0, LX/0oEG;->LLJJIJIIJIL:LX/1HAT;

    iget-object v0, p0, LX/0oEG;->LLJJIJIL:LX/0oEJ;

    invoke-virtual {v2, v1, v0}, LX/0oEM;->s4(LX/1HAT;LX/0oEJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oEG;->LLJJIJI:LX/0oEM;

    invoke-virtual {v0}, LX/0oEM;->r3()V

    iget-object v0, p0, LX/0oEG;->LLJJIJI:LX/0oEM;

    invoke-virtual {v0}, LX/0oEM;->getActivity()LX/02LM;

    move-result-object v4

    iget-object v0, p0, LX/0oEG;->LLJJIJI:LX/0oEM;

    invoke-virtual {v0}, LX/0oEM;->getDiContainer()LX/1SgD;

    move-result-object v5

    iget-object v0, p0, LX/0oEG;->LLJJIJI:LX/0oEM;

    invoke-virtual {v0}, LX/0oEM;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v7, p0, LX/0oEG;->LLJJIJIIJIL:LX/1HAT;

    iget-object v0, p0, LX/0oEG;->LLJJIJI:LX/0oEM;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    const/4 v9, 0x1

    const/16 v10, 0x40

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJIL(Landroid/content/Context;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HAT;Landroidx/lifecycle/Lifecycle;ZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0oEG;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
