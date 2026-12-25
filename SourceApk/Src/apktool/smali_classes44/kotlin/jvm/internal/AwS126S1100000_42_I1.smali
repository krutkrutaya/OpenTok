.class public Lkotlin/jvm/internal/AwS126S1100000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1VhP;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Wn9;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1XHz;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setVideoCaptureCallback isOpen:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLiveBroadcastView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLJ:Z

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIZZ:LX/1Vtk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vtk;->LIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIZZ:LX/1Vtk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vtk;->LIZIZ()V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    const-string v5, "global"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v4, LX/0Lqk;->LIZIZ:LX/0Lql;

    invoke-virtual {v4}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v3, "pb_uid_no_click_count"

    invoke-static {v3, v5}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v4}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v3, v5}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0Lqk;->LIZ()Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;->noClickExitThreshold:I

    if-lt v2, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0Lqk;->LIZ()Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;

    move-result-object v0

    iget-wide v6, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;->exitDays:J

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v6, v0

    add-long/2addr v2, v6

    invoke-virtual {v4}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pb_uid_exit_until"

    invoke-static {v0, v5}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Lqk;->LIZ:LX/03SV;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    sget-object v4, LX/0Lqk;->LIZIZ:LX/0Lql;

    invoke-virtual {v4}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pb_uid_aid_exit_forever"

    invoke-static {v0, v2}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v3, "pb_uid_exit_forever"

    invoke-static {v3, v5}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v4}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v3, v5}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v2, "personal_video_cover_page"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->itemId:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->hotRequestCount:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->photoQueueHotRequestCnt:Ljava/lang/String;

    :goto_1
    const-string v6, "click"

    const-string v7, "click_cross"

    const/4 p0, 0x0

    const/16 p1, 0x180

    invoke-static/range {v1 .. v9}, LX/0d04;->LIZIZ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;I)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "info_photo_boosted_banner"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    move-object v4, v3

    move-object v5, v3

    goto :goto_1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1XI1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XHz;

    iget-object v0, v0, LX/1XI2;->LIZIZ:LX/0Eoa;

    invoke-direct {v2, v0, v1}, LX/1XI1;-><init>(LX/0Eoa;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0vjh;

    invoke-direct {v0, v2}, LX/0vjh;-><init>(LX/1XI2;)V

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Vbt;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1VhP;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/1Vbt;->LJFF(LX/1VhP;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LJIJI(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wn9;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS123S1200000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, v2, v0}, Lkotlin/jvm/internal/AwS123S1200000_42_I1;-><init>(LX/1Wn9;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    invoke-static {v1}, LX/1Djk;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS126S1100000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
