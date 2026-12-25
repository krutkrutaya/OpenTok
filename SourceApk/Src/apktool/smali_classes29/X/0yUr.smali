.class public final LX/0yUr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final synthetic LIZJ:LX/18LP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/18LP;)V
    .locals 0

    iput-object p1, p0, LX/0yUr;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0yUr;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p3, p0, LX/0yUr;->LIZJ:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 13

    iget-object v0, p0, LX/0yUr;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eq v3, v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v3, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, LX/0yUr;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v5, p0, LX/0yUr;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    xor-int/lit8 v6, v0, 0x1

    const/4 v8, 0x0

    const/16 v12, 0x7c

    move v9, v7

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/image/preview/f;->T0(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS50S0310000_27_I1;I)V

    if-eqz v0, :cond_1

    if-ne v3, v2, :cond_0

    iget-object v0, p0, LX/0yUr;->LIZJ:LX/18LP;

    invoke-interface {v0, v1}, LX/18LP;->setLoopPlay(Z)V

    :cond_0
    iget-object v0, p0, LX/0yUr;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    iget-object v1, p0, LX/0yUr;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/16 v0, 0xc5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->P(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return v7

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
