.class public final LX/17b7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;)V
    .locals 0

    iput-object p1, p0, LX/17b7;->LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/17b7;->LL:Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJI:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
