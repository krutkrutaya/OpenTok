.class public final LX/0bMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 0

    iput-object p1, p0, LX/0bMx;->LL:LX/0N4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget-object v2, p0, LX/0bMx;->LL:LX/0N4n;

    iget-boolean v0, v2, LX/0N4n;->LLLLILI:Z

    if-nez v0, :cond_6

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/0N4n;->LLLLJ:Z

    iget-object v1, v2, LX/0N4n;->LLLFZ:LX/032G;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, v2, LX/0N4n;->LLLLLILLIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/032G;->setPoints(Ljava/util/List;)V

    iget-object v0, p0, LX/0bMx;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLLFZ:LX/032G;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/032G;->setShowAnimation(Z)V

    iget-object v0, p0, LX/0bMx;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLLFZ:LX/032G;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v0, v8}, LX/00fM;->d0(LX/032G;I)V

    iget-object v1, p0, LX/0bMx;->LL:LX/0N4n;

    iget-object v0, v1, LX/0N4n;->LLLII:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v5, v1, LX/0N4n;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v1, LX/0N4n;->LLJJL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0bMx;->LL:LX/0N4n;

    iget-object v1, v0, LX/0N4n;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;->LLJJJ:LX/03zJ;

    const/4 v0, 0x2

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    if-eqz v1, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;->getUploadHeightLimit()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;->getUploadHeightLimit()I

    move-result v0

    aput v0, v3, v8

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;->getUploadWidthLimit()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;->getUploadWidthLimit()I

    move-result v0

    aput v0, v3, v7

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;->LLJJJ:LX/03zJ;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-ne v0, v7, :cond_7

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/0bMv;

    invoke-direct {v0, v6, v3, v4, v5}, LX/0bMv;-><init>(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS105S0200000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v4, v5, v0}, LY/AfS105S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS126S0100000_17_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v4, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;->LLJJJ:LX/03zJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x500
        0x2d0
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0bMx;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method
