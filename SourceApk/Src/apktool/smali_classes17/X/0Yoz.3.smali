.class public LX/0Yoz;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/MemberMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJI:Z

.field public LJJIFFI:Ljava/lang/Boolean;

.field public LJJII:LX/0Yp0;

.field public LJJIII:LX/03CW;

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:Lcom/bytedance/android/livesdk/chatroom/model/GetUserStatusResp$Data;

.field public final LJJIIZI:LX/0Yp3;

.field public final LJJIJ:I

.field public LJJIJIIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    new-instance v0, LX/0Yp3;

    invoke-direct {v0}, LX/0Yp3;-><init>()V

    iput-object v0, p0, LX/0Yoz;->LJJIIZI:LX/0Yp3;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenCheckDirectionalityCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenCheckDirectionalityCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenCheckDirectionalityCountSetting;->getValue()I

    move-result v0

    iput v0, p0, LX/0Yoz;->LJJIJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0Yoz;->LJJIJIIJI:I

    return-void
.end method

.method public static LLJZ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SvP;->LJIL:LX/0SvT;

    sget-object v0, LX/0SvT;->Main:LX/0SvT;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Svc;->LIZ:LX/0Svc;

    iget-object v1, p0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Svc;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->capsuleType:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    return v4
.end method

.method public static LLJZIJLIL(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;
    .locals 10

    const-string v9, ""

    if-nez p0, :cond_0

    return-object v9

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    move-object v8, v9

    :goto_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const v7, 0x7f1193e0

    const v6, 0x7f1193de

    const-string v5, " "

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-object v9

    :pswitch_1
    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->topUserNo:I

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->setToAdmin:Z

    if-eqz v0, :cond_12

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->topUserNo:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v2

    const v0, 0x7f1193d3

    invoke-static {v0, v5}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->isTopUser:Z

    if-eqz v0, :cond_3

    new-array v4, v1, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->topUserNo:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {p0}, LX/0Yoz;->LLL(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const v0, 0x7f1193cd

    invoke-static {v0, v4}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0}, LX/0Yoz;->LLL(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->isTopUser:Z

    if-eqz v0, :cond_4

    new-array v2, v2, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->topUserNo:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f1193ce

    invoke-static {v0, v2}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const v1, 0x7f1193da

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0Yoz;->LLLFZ(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v8, v1, v2

    invoke-static {v6, v1}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    return-object v9

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1193dd

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    return-object v9

    :pswitch_5
    invoke-static {p0}, LX/0Yoz;->LLLFZ(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v8, v1, v2

    invoke-static {v7, v1}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    return-object v9

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1193df    # 1.9350585E38f

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    return-object v9

    :pswitch_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1193db

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1193d4

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-array v1, v1, [Ljava/lang/Object;

    if-nez v4, :cond_c

    move-object v0, v9

    :goto_1
    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v9

    :cond_b
    aput-object v9, v1, v2

    invoke-static {v6, v1}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    new-array v1, v1, [Ljava/lang/Object;

    if-nez v4, :cond_e

    move-object v0, v9

    :goto_2
    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v9

    :cond_d
    aput-object v9, v1, v2

    invoke-static {v7, v1}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_a
    invoke-static {p0}, LX/0Yoz;->LLLFZ(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1193d8

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    return-object v9

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1193d7

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_11
    return-object v9

    :cond_12
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->topUserNo:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v2

    const v0, 0x7f1193d2

    invoke-static {v0, v5}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static LLL(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->actionDescription:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->actionDescription:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->actionDescription:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f1193d6

    invoke-static {v0, v1}, LX/0Yoz;->LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->actionDescription:Ljava/lang/String;

    goto :goto_0
.end method

.method public static varargs LLLFFI(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    array-length v0, p1

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LLLFZ(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isSuperAdmin:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJFF()I
    .locals 3

    iget-object v2, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    const v0, 0x7f041bf7

    return v0

    :cond_0
    const v0, 0x7f041c08

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LJLJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->displayStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJ()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final LJJIII()Z
    .locals 5

    iget-object v0, p0, LX/0Yoz;->LJJIFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LJFF()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0SvP;->LJIIJJI:LX/0SuM;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-interface {v1, v0}, LX/0SuM;->LJIJJ(LX/0BEM;)LX/0Swy;

    move-result-object v3

    iget-object v2, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v1, v2, LX/0SvP;->LJIL:LX/0SvT;

    sget-object v0, LX/0SvT;->Main:LX/0SvT;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v3, v2, v0}, LX/0Swy;->LJIIIIZZ(LX/0SvP;LX/0BEM;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->LJJIFFI:Ljava/lang/Boolean;

    return v4

    :cond_2
    iget-boolean v4, p0, LX/0MEG;->LIZJ:Z

    goto :goto_0
.end method

.method public final LJJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicTextInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;->clientStringRef:Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJJJ(LX/05PE;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05PE<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLJILJILJ()V

    iget-object v1, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    new-instance v0, LX/0Yp2;

    invoke-direct {v0, p1}, LX/0Yp2;-><init>(LX/05PE;)V

    invoke-virtual {v1, p0, v0}, LX/0SvP;->LJIIIZ(LX/0MEB;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;
    .locals 4

    iget-object v2, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, v2}, LX/0Yoz;->LLLIIII(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, LX/0MEG;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    return-object v3

    :cond_1
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v3}, LX/11xl;->LIZ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->operationInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;

    if-eqz v0, :cond_5

    :cond_4
    invoke-super {p0, p1}, LX/0MEG;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0MEG;->LJIIJ:I

    invoke-static {v0, v1}, LX/11xl;->LIZ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJZ()LX/0Yp3;
    .locals 1

    iget-object v0, p0, LX/0Yoz;->LJJIIZI:LX/0Yp3;

    return-object v0
.end method

.method public final LJJLIIIJ(LX/0SvP;)V
    .locals 3

    invoke-super {p0, p1}, LX/0MEH;->LJJLIIIJ(LX/0SvP;)V

    invoke-virtual {p0}, LX/0Yoz;->LLLIIL()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->LLJJIJI:Z

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->LLJJIJIIJIL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->LLJJIJI:Z

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJJLIIJ(I)V
    .locals 3

    iput p1, p0, LX/0Yoz;->LJJIIJZLJL:I

    invoke-virtual {p0}, LX/0MEG;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Yoz;->LJJIIZ:Lcom/bytedance/android/livesdk/chatroom/model/GetUserStatusResp$Data;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0Yoz;->LJJIIJZLJL:I

    iget v0, p0, LX/0Yoz;->LJJIIJ:I

    if-lt v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/GetUserStatusResp$Data;->userInRoom:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Yoz;->LLLII(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yoz;->LJJIIZ:Lcom/bytedance/android/livesdk/chatroom/model/GetUserStatusResp$Data;

    :cond_1
    return-void
.end method

.method public final LJJLIL()Z
    .locals 2

    iget-object v1, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    invoke-static {v1, v0}, LX/0Yoz;->LLJZ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LX/0MEH;->LJJLIL()Z

    move-result v0

    return v0
.end method

.method public final LJJLL(I)V
    .locals 6

    iput p1, p0, LX/0Yoz;->LJJIIJZLJL:I

    invoke-virtual {p0}, LX/0MEG;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->showWave:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v3, v1, LX/0Yp0;->LIZ:Z

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->waveAlgorithmData:Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;

    iput-object v0, v1, LX/0Yp0;->LJFF:Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->isFollow:Z

    iput-boolean v0, v1, LX/0Yp0;->LIZLLL:Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v3, v1, LX/0Yp0;->LIZ:Z

    iput-boolean v2, v1, LX/0Yp0;->LIZIZ:Z

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->waveAlgorithmData:Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;

    iput-object v0, v1, LX/0Yp0;->LJFF:Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->isFollow:Z

    iput-boolean v0, v1, LX/0Yp0;->LIZLLL:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    iget v0, v0, LX/0Yp0;->LJ:I

    if-nez v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, LX/0Yoz;->LJJIIJ:I

    iget-object v5, p0, LX/0MEG;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x23

    invoke-direct {v4, p0, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenGreetingDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenGreetingDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenGreetingDelaySetting;->getValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p0, v2}, LX/0Yoz;->LLLII(Z)V

    return-void
.end method

.method public final LJL()Z
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJLL()LX/0Yp0;
    .locals 2

    iget-object v0, p0, LX/0Yoz;->LJJII:LX/0Yp0;

    if-nez v0, :cond_0

    new-instance v0, LX/0Yp0;

    invoke-direct {v0}, LX/0Yp0;-><init>()V

    iput-object v0, p0, LX/0Yoz;->LJJII:LX/0Yp0;

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Yoz;->LJJII:LX/0Yp0;

    const/4 v0, 0x1

    iput v0, v1, LX/0Yp0;->LJ:I

    :cond_1
    iget-object v0, p0, LX/0Yoz;->LJJII:LX/0Yp0;

    return-object v0
.end method

.method public final LJZ()V
    .locals 3

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->hitAbStatus:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILJJIL:LX/0O83;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0O83;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2}, LX/0Yoy;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_0
    return-void
.end method

.method public final LLD()LX/0Plm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFF()Ljava/lang/CharSequence;
    .locals 12

    iget-object v2, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_3

    const v5, 0x7f0804ae

    const/4 v0, 0x3

    const/16 v4, 0x12

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    const-string v8, "  "

    invoke-static {v2}, LX/0Yoz;->LLJZIJLIL(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, LX/0MEG;->LJIIL()I

    move-result v10

    invoke-virtual {p0}, LX/0MEG;->LJJJLL()I

    move-result v11

    invoke-static/range {v7 .. v12}, LX/0YgL;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;IILX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Top"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->topUserNo:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    invoke-static {v0}, LX/0Yoz;->LLJZIJLIL(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->topUserNo:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    aget-object v0, v11, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Siy;->LIZ:Landroid/text/Spannable;

    return-object v0

    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->TU2()LX/0YTK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0YgL;->LIZ(I)I

    move-result v5

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aget-object v0, v11, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v3, v1, v7, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    aget-object v0, v11, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    aget-object v0, v11, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :try_start_1
    invoke-virtual {v3, v10, v2, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    aget-object v0, v11, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v3, v6, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {p0}, LX/0Yoz;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/0MEG;->LLFII(ILcom/bytedance/android/live/base/model/user/User;)LX/0NFK;

    move-result-object v1

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v3, v1, v7, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-object v3

    :cond_2
    :pswitch_1
    invoke-virtual {p0}, LX/0Yoz;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    invoke-static {v0}, LX/0Yoz;->LLJZIJLIL(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->TU2()LX/0YTK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0YgL;->LIZ(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/0MEG;->LLFII(ILcom/bytedance/android/live/base/model/user/User;)LX/0NFK;

    move-result-object v1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_4
    invoke-virtual {v2, v1, v7, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-object v2

    :cond_3
    invoke-virtual {p0}, LX/0Yoz;->LLLIIL()Z

    move-result v0

    const/16 v6, 0x11

    const-string v9, "  "

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0MEG;->LJIIL()I

    move-result v10

    invoke-virtual {p0}, LX/0MEG;->LJJJLL()I

    move-result v8

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0}, LX/0Yoz;->LLLF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, LX/0Yoz;->LLLFF(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_4

    new-instance v2, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v10, v5}, LX/0MEG;->LJIILIIL(ILcom/bytedance/android/live/base/model/user/User;)LX/0Ypa;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :goto_1
    :try_start_5
    invoke-virtual {v2, v1, v3, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    invoke-virtual {p0, v8, v5}, LX/0MEG;->LLFII(ILcom/bytedance/android/live/base/model/user/User;)LX/0NFK;

    move-result-object v0

    :try_start_6
    invoke-virtual {v2, v0, v7, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    invoke-virtual {p0, v8, v5}, LX/0MEG;->LLFII(ILcom/bytedance/android/live/base/model/user/User;)LX/0NFK;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v0

    :try_start_7
    invoke-virtual {v2, v1, v3, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_5
    sget-object v2, LX/0Siy;->LIZ:Landroid/text/Spannable;

    :catchall_7
    return-object v2

    :cond_6
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->isTopUser:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0MEG;->LJIIL()I

    move-result v3

    invoke-virtual {p0}, LX/0MEG;->LJJJLL()I

    move-result v2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0}, LX/0Yoz;->LLLF()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v3, v1}, LX/0MEG;->LJIILIIL(ILcom/bytedance/android/live/base/model/user/User;)LX/0Ypa;

    move-result-object v4

    invoke-virtual {p0, v2, v1}, LX/0MEG;->LLFII(ILcom/bytedance/android/live/base/model/user/User;)LX/0NFK;

    move-result-object v3

    invoke-virtual {v8, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_7

    new-instance v1, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_3

    :cond_7
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :goto_3
    :try_start_8
    invoke-virtual {v1, v4, v2, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    :try_start_9
    invoke-virtual {v1, v3, v7, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v0

    :try_start_a
    invoke-virtual {v1, v3, v2, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :cond_8
    sget-object v1, LX/0Siy;->LIZ:Landroid/text/Spannable;

    :catchall_a
    return-object v1

    :cond_9
    invoke-virtual {p0}, LX/0MEG;->LLJIJIL()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;
    .locals 2

    invoke-virtual {p0}, LX/0Yoz;->LLLIIIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->dynamicDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->anchorDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->anchorDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-object v0

    :cond_1
    invoke-super {p0}, LX/0MEH;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    return-object v0
.end method

.method public final LLII()I
    .locals 2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->publicAreaMessageCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    return-object v0
.end method

.method public final LLILIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLJJLI()Z
    .locals 3

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LLILZIL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V
    .locals 4

    invoke-static {p1}, LX/0YoA;->LIZLLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v1

    const-string v0, "comment_area_system_message"

    invoke-static {v2, v3, v0, v1}, LX/0YoA;->LJFF(JLjava/lang/String;Z)V

    :cond_0
    invoke-static {p1}, LX/0YoA;->LIZJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0YtA;->LIZ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;JJ)V

    :cond_1
    return-void
.end method

.method public final LLILZLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V
    .locals 0

    return-void
.end method

.method public final LLJILLL(ILcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    invoke-static {p1, p2}, LX/0Yoc;->LIZ(ILcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public final LLJJIII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJIJI()Z
    .locals 7

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->foldType:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->displayStyle:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final LLJLL()Z
    .locals 9

    invoke-super {p0}, LX/0MEH;->LLJLL()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    return v8

    :cond_1
    invoke-virtual {p0}, LX/0MEH;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    invoke-virtual {p0}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v8

    :cond_3
    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->operationInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;

    if-eqz v0, :cond_4

    return v8

    :cond_4
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v7, :cond_c

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LJFF()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p0, LX/0Yoz;->LJJIJ:I

    if-lt v1, v0, :cond_b

    iget v0, p0, LX/0Yoz;->LJJIJIIJI:I

    const/4 v4, 0x2

    if-nez v0, :cond_5

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-eq v0, v4, :cond_7

    packed-switch v0, :pswitch_data_0

    :goto_1
    if-eqz v2, :cond_6

    :goto_2
    if-eqz v1, :cond_6

    :goto_3
    iput v4, p0, LX/0Yoz;->LJJIJIIJI:I

    :cond_5
    :goto_4
    iget v0, p0, LX/0Yoz;->LJJIJIIJI:I

    if-ne v0, v4, :cond_b

    return v8

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :pswitch_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    :pswitch_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    iput v7, p0, LX/0Yoz;->LJJIJIIJI:I

    goto :goto_4

    :cond_b
    return v5

    :cond_c
    return v8

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LLLF()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v0, "live_detail"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x2

    if-ge v0, v6, :cond_1

    return-object v2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JCm;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0, v0}, LX/0Yoz;->LLLFF(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Yoz;->LLLIL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v5

    const v0, 0x7f115b5f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0Yoz;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v5

    const v0, 0x7f11631d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->isTopUser:Z

    if-eqz v0, :cond_3

    new-array v2, v6, [Ljava/lang/Object;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->topUserNo:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    aput-object v4, v2, v3

    const v0, 0x7f1193cd

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    invoke-virtual {p0}, LX/0Yoz;->LLLIILIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_5

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v5

    const v0, 0x7f118868

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v1

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_6

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v5

    const v0, 0x7f11886a

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_7

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v5

    const v0, 0x7f118869

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    invoke-static {v0}, LX/0Yoz;->LLJZIJLIL(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFF(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget v0, p0, LX/0MEG;->LJIIJ:I

    invoke-static {v0, v1}, LX/11xl;->LIZ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    return-object v0
.end method

.method public final LLLI()V
    .locals 5

    invoke-virtual {p0}, LX/0MEG;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0Yp0;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0Yp0;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v4, v2, LX/0Yp0;->LJFF:Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;

    const-string v0, "livesdk_anchor_wave_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Yp0;->LIZLLL:Z

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_0
    const-string v0, "is_follow"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string/jumbo v0, "wave"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEH;->LLJJJJLIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Yoz;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LJLJLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_mark"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    const-string v1, "algorithm_version"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->algorithmVersion:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->isAlgHit:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_alg_hit"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "predict_score"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->predictScore:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->isRewatch:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_rewatch"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Yp0;->LIZJ:Z

    :cond_3
    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LLLII(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yp0;->LIZIZ:Z

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p0}, LX/0SuM;->LJJIFFI(LX/0MEB;)V

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0MEG;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x22

    invoke-direct {v2, p0, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Yoz;->LJJIIZI:LX/0Yp3;

    iget-boolean v0, v0, LX/0Yp3;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->LLLI()V

    return-void
.end method

.method public final LLLIIII(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;
    .locals 4

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    const-string v0, "music_spotlight_page-music_spotlight_live_cell"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "come_from_music_spotlight"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isShowMusicSpotlightEnterRoomTips(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->drawerLiveType:Ljava/lang/String;

    const-string v0, "music_spotlight"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    const-string v0, "homepage_hot-video_banner_song"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "music_detail_page-creator_head"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "homepage_hot-video_banner_creator"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "come_from_video_mentioned"

    return-object v0

    :cond_2
    const-string v1, "come_from_livehead_video"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const-string v0, "come_from_song_match"

    return-object v0
.end method

.method public final LLLIIIIL()Z
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterNearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;->showNearbyMsgTag:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->dynamicDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    const-string v0, "live_merge-live_cover"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientLiveReason:Ljava/lang/String;

    const-string v0, "hour"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    const-string v0, "live_detail-hourly_rank"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LLLIIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0Yoz;->LLLIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->LLLIIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->LLLIILIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLLIILIL()Z
    .locals 4

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    const-string v1, "live_detail"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JCm;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public final LLLIL()Z
    .locals 3

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    const-string v0, "live_merge-live_cover"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v2, "week"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientLiveReason:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    const-string v0, "live_detail-weekly_rank"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    const-string v0, "live_detail-weekly_rank_notice"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    const-string v0, "homepage_hot-live_cell"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientLiveReason:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final dispose()V
    .locals 1

    invoke-super {p0}, LX/0MEH;->dispose()V

    iget-object v0, p0, LX/0Yoz;->LJJIII:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->LJJIII:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method

.method public final instant()Z
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/0MEH;->instant()Z

    move-result v0

    return v0
.end method

.method public final onAttach()V
    .locals 13

    invoke-super {p0}, LX/0MEH;->onAttach()V

    iget-object v5, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const-string v4, "room_id"

    const-string v3, "anchor_id"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isSubscribe:Z

    if-eqz v0, :cond_0

    const-string v0, "livesdk_anchor_subscription_user_enter_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-wide v0, v0, LX/0SvP;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_0
    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const-string/jumbo v7, "user_share_type"

    if-ne v0, v2, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->userShareType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_anchor_share_enter_message_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->userShareType:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_1
    :goto_0
    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const-string v6, "live_detail"

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->lastSubscriptionAction:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_2

    const-wide/16 v9, 0x4

    cmp-long v8, v0, v9

    if-gez v8, :cond_2

    const-string v0, "livesdk_subscribe_room_in_message_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {p0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->userShareType:Ljava/lang/String;

    invoke-virtual {v8, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "live_take_detail"

    :goto_1
    const-string v0, "event_page"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJIJI:Z

    const-string v9, ""

    const-string/jumbo v8, "user_type"

    const-string v7, "anchor"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Yoz;->LJJI:Z

    if-nez v0, :cond_5

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v2, :cond_d

    const-string v1, "nearby"

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v10, "self"

    :goto_2
    invoke-virtual {p0}, LX/0Yoz;->LLLIIIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_c

    const-string v10, "multi_viewer"

    :cond_3
    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v12, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v12, :cond_5

    const-string v0, "livesdk_nearby_label_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    :cond_4
    const-string v11, "event_scene"

    const-string v0, "live_room"

    invoke-virtual {v1, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v7

    :goto_4
    invoke-virtual {v1, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label_type"

    invoke-virtual {v1, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJIJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Yoz;->LJJI:Z

    if-nez v0, :cond_6

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v2, :cond_6

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->displayStyle:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Yoz;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_live_vip_enter_message_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v10

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v10, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-wide v0, v0, LX/0SvP;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0H0z;->LJI(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-wide v0, v0, LX/0SvP;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0Yoz;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vip_user_id"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0H0z;->LIZ()V

    :cond_6
    invoke-virtual {p0}, LX/0Yoz;->LLLIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->clientEnterSource:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JCm;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    iget-object v9, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v0, "livesdk_rank_pop_notice"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {p0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "notice_user_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rank_type"

    invoke-virtual {v6, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "notice_type"

    const-string/jumbo v0, "user_enter_room_from_rank"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v7

    :goto_5
    invoke-virtual {v6, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_7
    iget-boolean v0, p0, LX/0Yoz;->LJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v2, :cond_8

    invoke-virtual {p0, v5}, LX/0Yoz;->LLLIIII(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "livesdk_room_public_screen_message_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-wide v0, v0, LX/0SvP;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-wide v0, v0, LX/0SvP;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg_type"

    invoke-virtual {v5, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_8
    iput-boolean v2, p0, LX/0Yoz;->LJJI:Z

    return-void

    :cond_9
    const-string/jumbo v0, "user"

    goto :goto_5

    :cond_a
    invoke-static {v12}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "admin"

    goto/16 :goto_4

    :cond_b
    const-string/jumbo v0, "viewer"

    goto/16 :goto_4

    :cond_c
    const-string v10, "single_viewer"

    goto/16 :goto_3

    :cond_d
    move-object v10, v9

    goto/16 :goto_2

    :cond_e
    move-object v1, v6

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_share_enter_message_audience_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->userShareType:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto/16 :goto_0
.end method
