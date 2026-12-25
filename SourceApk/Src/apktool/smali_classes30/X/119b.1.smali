.class public final LX/119b;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/035X;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;


# direct methods
.method public constructor <init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;)V
    .locals 0

    iput-object p1, p0, LX/119b;->LL:LX/035X;

    iput-object p2, p0, LX/119b;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/119b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/119b;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/119b;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/119b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/119b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJZIJLIL:Z

    iget-object v0, p0, LX/119b;->LL:LX/035X;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/119b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIL:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v1, p0, LX/119b;->LL:LX/035X;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFZ(ILX/035X;)V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/119b;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/119b;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return-void
.end method
