.class public final LX/0boB;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;Lcom/bytedance/tux/drawable/TuxIconDrawable;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0boB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0boB;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;

    iput-object p3, p0, LX/0boB;->LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput-object p4, p0, LX/0boB;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v1, p0, LX/0boB;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0boB;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_3

    iget-object v2, p0, LX/0boB;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;

    iget-object v1, p0, LX/0boB;->LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;->LLJLLL:LX/039s;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;->LLJZ:LX/039s;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, p0, LX/0boB;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;

    iget-object v0, p0, LX/0boB;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;->LLJLLL:LX/039s;

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v4, v2, v3}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;->LLJZ:LX/039s;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v4, v2, v3}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0boB;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0boB;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0boB;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;

    iget-object v1, p0, LX/0boB;->LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;->LLJLLL:LX/039s;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/sheet/ReferenceWebLinkItemAssem;->LLJZ:LX/039s;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
