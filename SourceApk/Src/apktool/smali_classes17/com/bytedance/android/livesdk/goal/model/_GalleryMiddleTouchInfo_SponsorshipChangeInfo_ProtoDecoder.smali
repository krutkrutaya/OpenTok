.class public final Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_SponsorshipChangeInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_SponsorshipInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;->currentSponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_SponsorshipInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;->previousSponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_GiftInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;->litUpGift:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;->litUpGift:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;->previousSponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;->sponsorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;->currentSponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;->sponsorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_SponsorshipChangeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;

    move-result-object v0

    return-object v0
.end method
