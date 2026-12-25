.class public final LX/17VF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Wp;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V
    .locals 0

    iput-object p1, p0, LX/17VF;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/17VF;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method

.method public final LIZIZ(LX/0TTU;LX/0Pfi;)LX/0Phl;
    .locals 2

    iget-object v0, p0, LX/17VF;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->P(LX/0TTU;Landroid/view/ViewGroup;)LX/0Phl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17VF;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    iput-object v0, v1, LX/0Phl;->LL:LX/0SvP;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/17VF;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->s0()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/17VF;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->k0()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/17VF;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->j0()V

    return-void
.end method

.method public final isViewValid()Z
    .locals 1

    iget-object v0, p0, LX/17VF;->LIZ:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    return v0
.end method
