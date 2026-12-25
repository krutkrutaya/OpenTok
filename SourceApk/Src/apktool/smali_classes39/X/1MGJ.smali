.class public final LX/1MGJ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/030e;

.field public final LLJJIJI:LX/030e;

.field public final LLJJIJIIJIL:LX/030e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0443

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5635

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030e;

    iput-object v0, p0, LX/1MGJ;->LLJJIJI:LX/030e;

    const v0, 0x7f0a5636

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030e;

    iput-object v0, p0, LX/1MGJ;->LLJJIJIIJIL:LX/030e;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/030e;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJIL([I)V

    sget-object v0, LX/0LyA;->ACTIVITY:LX/0LyA;

    invoke-virtual {v0}, LX/0LyA;->getCoverSceneTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060016

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getNotificationStickerCoverFromXml()LX/030e;
    .locals 2

    iget-object v1, p0, LX/1MGJ;->LL:LX/030e;

    if-nez v1, :cond_0

    const v0, 0x7f0a5635

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030e;

    iput-object v0, p0, LX/1MGJ;->LL:LX/030e;

    :cond_0
    check-cast v1, LX/030e;

    return-object v1
.end method

.method public final setNotificationStickerCoverFromXml(LX/030e;)V
    .locals 0

    iput-object p1, p0, LX/1MGJ;->LL:LX/030e;

    return-void
.end method
