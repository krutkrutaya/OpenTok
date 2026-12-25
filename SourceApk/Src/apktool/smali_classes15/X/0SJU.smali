.class public final LX/0SJU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V
    .locals 0

    iput-object p1, p0, LX/0SJU;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveDrawerDialogV3@d1bf.onViewCreated$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0SJT;

    iget-object v0, p0, LX/0SJU;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0SJU;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iput-object p1, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFZ:LX/0SJT;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0SJT;->LIZIZ:Z

    if-eq v0, v3, :cond_0

    iget-boolean v0, p1, LX/0SJT;->LIZLLL:Z

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->qZ(Z)V

    :cond_1
    iget-object v0, p0, LX/0SJU;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFZ:LX/0SJT;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0SJT;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0SJT;->LIZ:Z

    if-ne v0, v3, :cond_2

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    iget-object v0, p0, LX/0SJU;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "foru"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->BF0(LX/02LM;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0SJU;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFZ:LX/0SJT;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0SJT;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0SJT;->LIZJ:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->gZ(Z)V

    :cond_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
