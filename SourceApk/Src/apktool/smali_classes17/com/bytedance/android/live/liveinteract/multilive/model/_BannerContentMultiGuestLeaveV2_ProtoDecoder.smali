.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/_BannerContentMultiGuestLeaveV2_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;
    .locals 6

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveBannerImageContentV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageContentV2;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->bannerImageContent:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageContentV2;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveBannerImageBackgroundV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageBackgroundV2;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->bannerImageBackground:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageBackgroundV2;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->imageType:I

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->height:J

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->width:J

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->coreImage:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->coreImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->bannerImageBackground:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageBackgroundV2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageBackgroundV2;->activityIcon:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerCustomImageV2;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveBannerCustomImageV2_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerCustomImageV2;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_BannerContentMultiGuestLeaveV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;

    move-result-object v0

    return-object v0
.end method
