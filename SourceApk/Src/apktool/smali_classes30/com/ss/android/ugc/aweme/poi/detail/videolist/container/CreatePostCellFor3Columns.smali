.class public final Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/CreatePostCellFor3Columns;
.super Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/BaseCreatePostCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/BaseCreatePostCell<",
        "LX/0u2I;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/BaseCreatePostCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0u2I;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0u2I;->LLJJIJI:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d17be

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
