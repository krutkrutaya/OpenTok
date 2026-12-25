.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/_MultiGuestLeaveBannerV2_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;
    .locals 6

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->texts:Ljava/util/List;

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
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->bannerIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveBannerLegacyCompatInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerLegacyCompatInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->legacyCompat:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerLegacyCompatInfo;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveBannerStyleV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerStyleV2;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->style:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerStyleV2;

    goto :goto_0

    :pswitch_3
    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->texts:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveBannerTextV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerTextV2;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->fieldSchema:I

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->priority:J

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->businessType:J

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveBannerActionV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerActionV2;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->action:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerActionV2;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_BannerContentMultiGuestLeaveV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->content:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->endTime:J

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->startTime:J

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->name:Ljava/lang/String;

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->id:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->content:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->coreImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeaveV2;->bannerImageBackground:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageBackgroundV2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageBackgroundV2;->activityIcon:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerCustomImageV2;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveBannerCustomImageV2_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerCustomImageV2;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->texts:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->texts:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;->texts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_MultiGuestLeaveBannerV2_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_MultiGuestLeaveBannerV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;

    move-result-object v0

    return-object v0
.end method
