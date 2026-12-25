.class public LY/AcS36S1300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AcS36S1300000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS36S1300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS36S1300000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS36S1300000_24_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AcS36S1300000_24_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS36S1300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v1, LX/0HDk;->f8:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AcS36S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0rNr;

    iget-object v2, p0, LY/AcS36S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LY/AcS36S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, LX/0rNr;->LIZJ(ILcom/bytedance/android/live/base/model/user/User;Landroid/content/Context;)V

    iget-object v3, p0, LY/AcS36S1300000_24_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v4, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v5, "click"

    iget-object v0, p0, LY/AcS36S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide p0

    move v6, v1

    invoke-static/range {v1 .. v8}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS36S1300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 8

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v4, p0, LY/AcS36S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0rbu;

    iget-object v3, p0, LY/AcS36S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v2, p0, LY/AcS36S1300000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v1

    const-string v0, "cancel_invite"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0rbu;->u6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "cancelInviteAlert"

    const-string v0, "cancelBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, p0, LY/AcS36S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v3, v0, LX/0rbu;->LLJJIJI:LX/037U;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AcS36S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LY/AcS36S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/037U;->LJII(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;J)V

    :cond_0
    iget-object v0, p0, LY/AcS36S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    iget-object v0, p0, LY/AcS36S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, p0, LY/AcS36S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const/4 v7, 0x1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object p1

    move p0, v7

    invoke-static/range {v1 .. v9}, LX/0Pfa;->LJIILJJIL(JJJZZLX/0J9p;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS36S1300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS36S1300000_24_I1;

    invoke-static {v0, p1}, LY/AcS36S1300000_24_I1;->LIZ$0(LY/AcS36S1300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS36S1300000_24_I1;

    invoke-static {v0, p1}, LY/AcS36S1300000_24_I1;->LIZ$1(LY/AcS36S1300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
