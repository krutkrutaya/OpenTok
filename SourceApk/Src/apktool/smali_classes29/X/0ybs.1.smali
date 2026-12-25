.class public final LX/0ybs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lsv7/b;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0ycD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Float;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/ies/cutsame/util/Size;


# direct methods
.method public constructor <init>(Lsv7/b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/03KJ;ZZLjava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;FLcom/bytedance/ies/cutsame/util/Size;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsv7/b;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "LX/03KJ<",
            "LX/0ycD;",
            ">;ZZ",
            "Ljava/lang/Float;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            "F",
            "Lcom/bytedance/ies/cutsame/util/Size;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ybs;->LL:Lsv7/b;

    iput-object p2, p0, LX/0ybs;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p3, p0, LX/0ybs;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p4, p0, LX/0ybs;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0ybs;->LLJJJ:Z

    iput-object p6, p0, LX/0ybs;->LLJJJIL:Ljava/lang/Float;

    iput-object p7, p0, LX/0ybs;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput p8, p0, LX/0ybs;->LLJJJJJIL:F

    iput-object p9, p0, LX/0ybs;->LLJJJJLIIL:Lcom/bytedance/ies/cutsame/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/0ybs;->LL:Lsv7/b;

    invoke-virtual {v3}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    iget-object v1, p0, LX/0ybs;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/19On;->LJIILIIL(Lsv7/b;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ybs;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0ycD;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0ycD;->LIZ(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0ybs;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ybs;->LLJJJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ybs;->LLJJJIL:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0ybs;->LL:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    iget-object v4, p0, LX/0ybs;->LL:Lsv7/b;

    new-instance v5, Lcom/bytedance/ies/cutsame/util/Size;

    iget-object v0, p0, LX/0ybs;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, p0, LX/0ybs;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    new-instance v6, Lcom/bytedance/ies/cutsame/util/Size;

    iget-object v0, p0, LX/0ybs;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0ybs;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    invoke-direct {v6, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    invoke-static/range {v2 .. v7}, LX/18cn;->LIZLLL(FLcom/bytedance/ies/nle/editor_jni/NLEModel;Lsv7/b;Lcom/bytedance/ies/cutsame/util/Size;Lcom/bytedance/ies/cutsame/util/Size;Z)V

    :cond_1
    iget-object v0, p0, LX/0ybs;->LL:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget v0, p0, LX/0ybs;->LLJJJJJIL:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    iget-object v0, p0, LX/0ybs;->LL:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LIZJ()LX/1895;

    move-result-object v3

    new-instance v2, LX/0yW4;

    invoke-direct {v2}, LX/0yW4;-><init>()V

    iget-object v0, p0, LX/0ybs;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getStoryMultiImageParams()Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getCropScale()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/0yW4;->LIZJ:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0yW4;->LIZLLL:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0yW4;->LJ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0yW4;->LJFF:Ljava/lang/Float;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0yW4;->LJI:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, LX/1895;->LJJIJL(LX/0yW4;)V

    :cond_4
    :goto_0
    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0ybs;->LLJJIJIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ybs;->LL:Lsv7/b;

    invoke-static {v0, v7}, LX/0MIP;->LIZIZ(LX/18LP;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0ybs;->LL:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJJJ()V

    goto :goto_1

    :cond_6
    iget v8, p0, LX/0ybs;->LLJJJJJIL:F

    iget-object v0, p0, LX/0ybs;->LL:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    iget-object v10, p0, LX/0ybs;->LL:Lsv7/b;

    iget-object v11, p0, LX/0ybs;->LLJJJJLIIL:Lcom/bytedance/ies/cutsame/util/Size;

    if-nez v11, :cond_7

    new-instance v11, Lcom/bytedance/ies/cutsame/util/Size;

    iget-object v0, p0, LX/0ybs;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, p0, LX/0ybs;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-direct {v11, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    :cond_7
    new-instance v12, Lcom/bytedance/ies/cutsame/util/Size;

    iget-object v0, p0, LX/0ybs;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0ybs;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    invoke-direct {v12, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/18cn;->LIZLLL(FLcom/bytedance/ies/nle/editor_jni/NLEModel;Lsv7/b;Lcom/bytedance/ies/cutsame/util/Size;Lcom/bytedance/ies/cutsame/util/Size;Z)V

    goto :goto_0
.end method
