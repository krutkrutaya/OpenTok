.class public final LX/0hNP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0hNO;Ljava/util/Map;I)LX/0hRe;
    .locals 23

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    const/4 v6, 0x0

    move-object/from16 v4, p0

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/0hNO;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v18, ""

    if-nez v8, :cond_0

    move-object/from16 v8, v18

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    iget-object v9, v4, LX/0hNO;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object/from16 v9, v18

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    iget-object v10, v4, LX/0hNO;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v4, :cond_e

    const/4 v11, 0x0

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v12, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    :goto_3
    const-string v0, "dm_schema"

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_6

    move-object/from16 v14, v18

    :cond_6
    const-string v0, "form_schema"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v17

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "avatar"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {v5}, LX/0hAo;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object/from16 v18, v1

    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    iget-boolean v1, v4, LX/0hNO;->LJ:Z

    if-ne v1, v2, :cond_a

    const/16 v21, 0x1

    :goto_5
    const-string v1, "pin_card_viewer_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "show_ordinal"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0hKY;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    new-instance v7, LX/0hRe;

    const/4 v13, 0x0

    const/16 v20, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const p2, 0x9f00020

    move-object/from16 v19, v13

    move-object/from16 p0, v1

    move-object v15, v0

    invoke-direct/range {v7 .. v25}, LX/0hRe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0hRH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hS9;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v7

    :cond_a
    const/16 v21, 0x0

    goto :goto_5

    :cond_b
    move-object/from16 v18, v1

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    goto :goto_3

    :cond_d
    move-object v0, v6

    goto/16 :goto_1

    :cond_e
    iget-boolean v11, v4, LX/0hNO;->LIZLLL:Z

    goto/16 :goto_2

    :cond_f
    move-object v8, v6

    goto/16 :goto_0
.end method
