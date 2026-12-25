.class public final LX/0Ilo;
.super LX/0IZI;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0IYx;)Z
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->disablePreviewDecoration()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->smbInfo:Lcom/ss/android/ugc/aweme/feed/model/live/SMBInfo;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/SMBInfo;->optInStatus:I

    if-ne v0, v5, :cond_1

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/live/SMBInfo;->activeSkuCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoardSMB;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoardSMB;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoardSMB;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    return v6

    :cond_3
    return v5
.end method
