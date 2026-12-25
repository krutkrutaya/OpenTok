.class public final LX/0PjP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$updateUploadIconAnimationViewState$1"
    f = "FullHorizontalCarrouselRecordDockBarScene.kt"
    l = {}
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/gamora/recorder/control/i;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/gamora/recorder/control/i;",
            "LX/03z4<",
            "-",
            "LX/0PjP;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0PjP;->LL:Z

    iput-object p2, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0PjP;

    iget-boolean v1, p0, LX/0PjP;->LL:Z

    iget-object v0, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-direct {v2, v1, v0, p2}, LX/0PjP;-><init>(ZLcom/ss/android/ugc/gamora/recorder/control/i;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0PjP;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "FullHorizontalCarrouselRecordDockBarScene@605b.updateUploadIconAnimationViewState$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0PjP;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZIJLIL()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZIJLIL()LX/01de;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJLL()LX/036Y;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->F0(LX/036Y;I)V

    iget-object v0, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZIJLIL()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJLL()LX/036Y;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/00fM;->F0(LX/036Y;I)V

    iget-object v0, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0PjP;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZIJLIL()LX/01de;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    goto :goto_0
.end method
