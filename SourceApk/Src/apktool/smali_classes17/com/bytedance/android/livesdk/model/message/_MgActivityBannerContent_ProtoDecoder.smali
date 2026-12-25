.class public final Lcom/bytedance/android/livesdk/model/message/_MgActivityBannerContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;-><init>()V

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

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->activityInfo:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_UserTaskOwnerState_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UserTaskOwnerState;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->taskOwnerState:Lcom/bytedance/android/livesdk/model/message/UserTaskOwnerState;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_UserRankPlayerState_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UserRankPlayerState;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->rankPlayerState:Lcom/bytedance/android/livesdk/model/message/UserRankPlayerState;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_UserOptOutState_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UserOptOutState;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->optOutState:Lcom/bytedance/android/livesdk/model/message/UserOptOutState;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_UserMultiPhaseTaskOwnerState_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UserMultiPhaseTaskOwnerState;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->multiPhaseTaskOwnerState:Lcom/bytedance/android/livesdk/model/message/UserMultiPhaseTaskOwnerState;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_UserApplyState_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/UserApplyState;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->applyState:Lcom/bytedance/android/livesdk/model/message/UserApplyState;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_ActivityCurrent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/ActivityCurrent;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->activityCurrent:Lcom/bytedance/android/livesdk/model/message/ActivityCurrent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->activityCurrent:Lcom/bytedance/android/livesdk/model/message/ActivityCurrent;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ActivityCurrent;->pushActionTypes:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ActivityCurrent;->pushActionTypes:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->multiPhaseTaskOwnerState:Lcom/bytedance/android/livesdk/model/message/UserMultiPhaseTaskOwnerState;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_UserMultiPhaseTaskOwnerState_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/UserMultiPhaseTaskOwnerState;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->rankPlayerState:Lcom/bytedance/android/livesdk/model/message/UserRankPlayerState;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_UserRankPlayerState_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/UserRankPlayerState;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->taskOwnerState:Lcom/bytedance/android/livesdk/model/message/UserTaskOwnerState;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_UserTaskOwnerState_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/UserTaskOwnerState;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_MgActivityBannerContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_MgActivityBannerContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;

    move-result-object v0

    return-object v0
.end method
