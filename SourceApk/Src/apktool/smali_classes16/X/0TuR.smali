.class public final LX/0TuR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0TuN;


# direct methods
.method public constructor <init>(LX/0TuN;)V
    .locals 0

    iput-object p1, p0, LX/0TuR;->LL:LX/0TuN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LX/0TuR;->LL:LX/0TuN;

    iget-object v0, v0, LX/0TuN;->LJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-static {v0}, LX/0XHj;->LJIIIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0TuR;->LL:LX/0TuN;

    iget-object v2, v3, LX/0TuN;->LJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v1, v3, LX/0TuN;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/0XHe;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Z)V

    sget-object v7, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v8, v3, LX/0TuN;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v3, LX/0TuN;->LIZJ:LX/0SSF;

    iget-object v1, v3, LX/0TuN;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0TuN;->LJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Scl;

    sget-object v11, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    const/16 v14, 0x70

    move-object v13, v12

    invoke-static/range {v7 .. v14}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    iget-object v5, v3, LX/0TuN;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v4, Lcom/bytedance/android/live/ShowUserProfileEvent;

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    iget-object v0, v3, LX/0TuN;->LJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-static {v0}, LX/0XHj;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    :cond_0
    invoke-virtual {v2, v12}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    const-string v0, "entrance_highlight"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    const-string v0, "report_user"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    iget-object v0, v3, LX/0TuN;->LJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    packed-switch v0, :pswitch_data_0

    :cond_1
    const-string v0, ""

    :goto_1
    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "barrage_grade_msg"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "level_up"

    goto :goto_1

    :pswitch_1
    const-string v0, "grade_enter_room"

    goto :goto_1

    :pswitch_2
    const-string v0, "fans_level_up"

    goto :goto_1

    :pswitch_3
    const-string v0, "fans_grade_enter_room"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
