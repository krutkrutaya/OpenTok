.class public final LX/0hJI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIJ:I = 0x1

.field public static LJIIJJI:I = 0x1


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/ui/BaseFragment;

.field public LIZIZ:LX/1Qji;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/03zJ;

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJFF:Z

.field public LJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJII:Lcom/bytedance/android/live/base/model/user/User;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0hJM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 11

    sget v4, LX/0hJI;->LJIIJ:I

    sget v3, LX/0hJI;->LJIIJJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0hJI;->LIZLLL:LX/03zJ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    iput-object v1, p0, LX/0hJI;->LJII:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0hJI;->LJIIIIZZ:Ljava/util/Map;

    iput-object v2, p0, LX/0hJI;->LJIIIZ:LX/0hJM;

    move-object v0, p2

    iput-object v0, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput v4, LX/0hJI;->LJIIJ:I

    sput v3, LX/0hJI;->LJIIJJI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverMinSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverMinSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverMinSizeSetting;->getValue()I

    move-result v5

    move-object v1, p1

    iput-object v1, p0, LX/0hJI;->LIZ:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v2, "cover"

    sget v3, LX/0hJI;->LJIIJ:I

    sget v4, LX/0hJI;->LJIIJJI:I

    new-instance v7, LX/0hJO;

    invoke-direct {v7, p0}, LX/0hJO;-><init>(LX/0hJI;)V

    const/4 v8, 0x1

    const/4 v10, 0x0

    move v6, v5

    move v9, v8

    invoke-static/range {v0 .. v10}, LX/1Qji;->LJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;IIIILX/1Qjl;ZZZ)LX/1Qji;

    move-result-object v0

    iput-object v0, p0, LX/0hJI;->LIZIZ:LX/1Qji;

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0hJI;->LJFF:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const-string v1, "video_live"

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "third_party"

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "screen_share"

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LIZJ(ILcom/bytedance/android/live/base/model/ImageModel;ZLX/0353;Landroid/widget/TextView;I)V
    .locals 4

    if-eqz p4, :cond_0

    const v0, 0x7f115b86

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hJJ;

    invoke-direct {v0, v1}, LX/0hJJ;-><init>(Ljava/lang/String;)V

    invoke-static {p4, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_a

    const/4 v2, 0x1

    if-eq p1, v2, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_9

    const/16 v0, 0x64

    if-ne p6, v0, :cond_7

    invoke-interface {v1}, LX/0AMe;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object p2

    :goto_0
    if-eqz p5, :cond_2

    invoke-static {v3, p5}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_2
    invoke-interface {v1}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-boolean v2, p0, LX/0hJI;->LJFF:Z

    :goto_1
    iget-object v2, p0, LX/0hJI;->LJIIIIZZ:Ljava/util/Map;

    iget-object v1, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_3
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0hJI;->LJIIIIZZ:Ljava/util/Map;

    iget-object v1, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_4
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixCoverSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixCoverSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixCoverSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p2, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_5
    if-eqz p2, :cond_6

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p2, p4, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;I)V

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastCoverData;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v2, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0hIH;

    const-string v0, "last_cover"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0hIJ;

    invoke-direct {v1}, LX/0hIJ;-><init>()V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/16 v0, 0x65

    if-ne p6, v0, :cond_8

    invoke-interface {v1}, LX/0AMe;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object p2

    goto :goto_0

    :cond_8
    invoke-interface {v1}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object p2

    goto/16 :goto_0

    :cond_9
    const/4 p2, 0x0

    goto :goto_1

    :cond_a
    if-eqz p5, :cond_b

    invoke-static {v3, p5}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_b
    iput-boolean p3, p0, LX/0hJI;->LJFF:Z

    goto :goto_1
.end method

.method public final LIZLLL(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, LX/0Eyp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119d2e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v2, p0, LX/0hJI;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0hJI;->LIZ:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0hJI;->LIZIZ:LX/1Qji;

    invoke-virtual {v0}, LX/1Qji;->LIZ()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 9

    iget-object v1, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastCoverData;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0hJI;->LJIIIIZZ:Ljava/util/Map;

    iget-object v1, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UpdateCoverEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v2, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0hIH;

    const-string v0, "new_cover"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0hJI;->LJFF:Z

    iget-object v0, p0, LX/0hJI;->LIZIZ:LX/1Qji;

    invoke-virtual {v0}, LX/1Qji;->LIZ()V

    iput-object p1, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {p0}, LX/0hJI;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v8, "live_detail"

    :goto_0
    const-string v0, "livesdk_cover_modify_over"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v7, "click"

    invoke-virtual {v3, v7}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v6, "live"

    invoke-virtual {v3, v6}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "cover_edit"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0hJI;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const-string v5, "live_type"

    invoke-virtual {v3, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shooting_date"

    iget-object v0, p0, LX/0hJI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_date"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_url"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hJI;->LJII:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_4

    const-string v0, "0"

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "anchor_id"

    invoke-virtual {v3, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v3, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hJI;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    const-string v0, "pm_live_photo_upload"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3, v7}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0hJI;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hJI;->LIZIZ:LX/1Qji;

    iget-boolean v0, v0, LX/1Qji;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v1, "take_photo"

    :goto_2
    const-string v0, "upload_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0hJI;->LJIIIZ:LX/0hJM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {p0}, LX/0hJI;->LIZ()Ljava/lang/String;

    move-result-object v1

    sput-object v0, LX/0ikd;->LJII:Ljava/lang/String;

    sput-object v1, LX/0ikd;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v0, ""

    goto :goto_3

    :cond_3
    const-string v1, "select_library"

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const-string v8, "outside"

    goto/16 :goto_0
.end method
