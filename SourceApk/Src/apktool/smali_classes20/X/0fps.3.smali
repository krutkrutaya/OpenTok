.class public final LX/0fps;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initObserver$1$6$1$1"
    f = "PlayerOverlayLandscapeLayout.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0fpn;


# direct methods
.method public constructor <init>(ZLX/0fpn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0fpn;",
            "LX/03z4<",
            "-",
            "LX/0fps;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0fps;->LL:Z

    iput-object p2, p0, LX/0fps;->LLJJIJI:LX/0fpn;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0fps;

    iget-boolean v1, p0, LX/0fps;->LL:Z

    iget-object v0, p0, LX/0fps;->LLJJIJI:LX/0fpn;

    invoke-direct {v2, v1, v0, p1}, LX/0fps;-><init>(ZLX/0fpn;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "PlayerOverlayLandscapeLayout@1994.initObserver$1$6$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0fps;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fps;->LLJJIJI:LX/0fpn;

    invoke-virtual {v0}, LX/0fpn;->getLoadingBall()LX/07ZM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0fps;->LLJJIJI:LX/0fpn;

    invoke-virtual {v0}, LX/0fpn;->getLoadingBall()LX/07ZM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0fps;->LLJJIJI:LX/0fpn;

    invoke-virtual {v0}, LX/0fpn;->getLoadingBall()LX/07ZM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0fps;->LLJJIJI:LX/0fpn;

    invoke-virtual {v0}, LX/0fpn;->getLoadingBall()LX/07ZM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    goto :goto_0
.end method
