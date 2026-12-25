.class public final LX/0yhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jl9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;)V
    .locals 0

    iput-object p1, p0, LX/0yhc;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FFIIII)V
    .locals 6

    iget-object v2, p0, LX/0yhc;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZI:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZ:LX/0yhb;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0yhc;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    sub-int p3, v2, p3

    sub-int/2addr p3, v3

    sub-int v0, v2, p4

    add-int/lit8 p4, v0, -0x1

    :cond_4
    if-ltz p3, :cond_b

    if-ge p3, v2, :cond_b

    if-ltz p4, :cond_b

    if-ge p4, v2, :cond_b

    iget-object v0, p0, LX/0yhc;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZ:LX/0yhb;

    if-nez v5, :cond_5

    move-object v5, v1

    :cond_5
    iget-boolean v0, v5, LX/0yhb;->LLLJIL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0yhb;->LLLIZZ:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v5, LX/0yhb;->LLL:I

    if-eq p4, v0, :cond_b

    if-ltz p4, :cond_b

    iget-object v0, v5, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p4, v0, :cond_b

    iget v0, v5, LX/0yhb;->LLLFZ:I

    if-eq v0, p4, :cond_b

    iget-object v0, v5, LX/0yhb;->LLLILZJ:Ljava/util/List;

    invoke-static {v0, p4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v5}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v0

    invoke-virtual {v0, p4, v3}, Ll8g/d$c;->LIZLLL(IZ)V

    iget v2, v5, LX/0yhb;->LLL:I

    invoke-virtual {v5}, LX/0yhb;->LJLLLL()V

    if-ltz v2, :cond_a

    iget v0, v5, LX/0yhb;->LLLIIII:I

    if-ne v0, v2, :cond_9

    const/4 v1, 0x1

    iget v0, v5, LX/0yhb;->LLLIIIL:I

    if-ltz v0, :cond_a

    :goto_0
    invoke-virtual {v5}, LX/0yhb;->LJJJJJ()V

    if-nez v1, :cond_8

    if-nez v1, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yhb;I)V

    invoke-virtual {v5, v2, v1}, LX/0yhb;->LJJJLL(ILkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {v5}, LX/0yhb;->LJLLI()V

    iput p4, v5, LX/0yhb;->LLLFZ:I

    iput p4, v5, LX/0yhb;->LLLIIIL:I

    iput p4, v5, LX/0yhb;->LLLF:I

    return-void

    :cond_9
    const/4 v1, 0x0

    if-nez v4, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {v5}, LX/0yhb;->LJLLI()V

    invoke-virtual {v5, p4, v4, v3}, LX/0yhb;->LJLI(IZZ)Z

    :cond_b
    return-void
.end method
