.class public final LX/19c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/19c5;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;


# direct methods
.method public constructor <init>(LX/19c5;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    iput-object p1, p0, LX/19c6;->LL:LX/19c5;

    iput-object p2, p0, LX/19c6;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    const/16 v0, 0x2713

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const-string v0, "poi_data"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/19c6;->LL:LX/19c5;

    invoke-virtual {v0}, LX/19c5;->v3()LX/0orp;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "click_button"

    const-wide/16 v0, -0x1

    invoke-interface {v4, v3, v2, v0, v1}, LX/0orp;->ma(ZLjava/lang/String;J)V

    :cond_0
    iget-object v2, p0, LX/19c6;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->theme:LX/19cA;

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->clickable:Z

    iget v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->textSize:F

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->isCutOff:Ljava/lang/Boolean;

    iget-boolean v9, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->useCapsuleStyle:Z

    iget v10, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->appearance:I

    iget-boolean v11, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->useLegacyDefaultStyle:Z

    invoke-virtual/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;LX/19cA;Lcom/ss/android/ugc/aweme/poi/PoiData;ZFLjava/lang/Boolean;ZIZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/19c6;->LL:LX/19c5;

    invoke-virtual {v0}, LX/19c5;->Y3()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
