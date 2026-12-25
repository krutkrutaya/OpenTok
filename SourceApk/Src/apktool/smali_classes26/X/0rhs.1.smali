.class public final LX/0rhs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rht;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/util/List;Ljava/util/List;)LX/0rht;
    .locals 36

    sget-object v22, LX/0TNO;->LLJJJ:Ljava/lang/Long;

    const/4 v15, 0x0

    sput-object v15, LX/0TNO;->LLJJJ:Ljava/lang/Long;

    if-nez v22, :cond_0

    sget-object v22, LX/0TL3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    sput-object v15, LX/0TL3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v12, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyHangupSetting;->getOverdueTimeSecond()I

    move-result v0

    int-to-long v8, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestInviteCountDownSetting;->getCountDownSeconds()I

    move-result v0

    int-to-long v6, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v27, p1

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v28, p2

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v29, p0

    if-eqz v22, :cond_4

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->roomId:J

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v3, v10

    if-nez v5, :cond_1

    :goto_0
    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    if-eqz v1, :cond_2

    new-instance v3, LX/0ri0;

    sget-object v24, LX/0rhw;->APPLY:LX/0rhw;

    const/16 v26, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x4

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v31}, LX/0ri0;-><init>(LX/0rhw;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;Ljava/util/List;Ljava/util/List;IZI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;->roomId:J

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v3, v10

    if-nez v5, :cond_3

    :goto_1
    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    if-eqz v1, :cond_4

    new-instance v3, LX/0ri0;

    sget-object v24, LX/0rhw;->INVITED:LX/0rhw;

    const/16 v25, 0x0

    const/16 v31, 0x2

    const/16 v30, 0x1

    move-object/from16 v23, v3

    move-object/from16 v26, v1

    invoke-direct/range {v23 .. v31}, LX/0ri0;-><init>(LX/0rhw;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;Ljava/util/List;Ljava/util/List;IZI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->roomId:J

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v1, v3, v14

    if-eqz v1, :cond_5

    :cond_6
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v1, v15

    goto :goto_0

    :cond_9
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v14, 0x0

    const/16 v20, 0x2

    if-eqz v1, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    iget v3, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->status:I

    if-eqz v3, :cond_d

    if-ne v3, v10, :cond_b

    iget-wide v3, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->permitTime:J

    cmp-long v11, v3, v14

    if-nez v11, :cond_a

    move-wide v3, v12

    :cond_a
    sub-long v18, v12, v3

    sub-long v16, v8, v18

    cmp-long v3, v16, v14

    if-lez v3, :cond_b

    const/16 v20, 0x0

    :cond_b
    :goto_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/16 v20, 0x1

    goto :goto_4

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_f
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;->roomId:J

    if-eqz v22, :cond_10

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v11, v3, v16

    if-eqz v11, :cond_f

    :cond_10
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;->inviteTime:J

    cmp-long v11, v3, v14

    if-nez v11, :cond_12

    move-wide v3, v12

    :cond_12
    sub-long v18, v12, v3

    sub-long v16, v6, v18

    cmp-long v3, v16, v14

    if-lez v3, :cond_14

    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const/4 v3, 0x2

    goto :goto_7

    :cond_15
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_16

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    new-instance v4, LY/AComparatorS19S0000000_16_I1;

    const/16 v3, 0x47

    invoke-direct {v4, v3}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v4, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    new-instance v3, LX/0ri0;

    sget-object v31, LX/0rhw;->APPLY:LX/0rhw;

    const/16 v33, 0x0

    const/16 p2, 0x4

    move-object/from16 v30, v3

    move-object/from16 v32, v4

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move/from16 p0, v29

    invoke-direct/range {v30 .. v38}, LX/0ri0;-><init>(LX/0rhw;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;Ljava/util/List;Ljava/util/List;IZI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const/16 p2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_18

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    new-instance v3, LY/AComparatorS19S0000000_16_I1;

    const/16 v2, 0x48

    invoke-direct {v3, v2}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v3, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    new-instance v2, LX/0ri0;

    sget-object v31, LX/0rhw;->INVITED:LX/0rhw;

    const/16 v32, 0x0

    move-object/from16 v30, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move/from16 p0, v29

    invoke-direct/range {v30 .. v38}, LX/0ri0;-><init>(LX/0rhw;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;Ljava/util/List;Ljava/util/List;IZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    new-instance v2, LX/0ri0;

    sget-object v17, LX/0rhw;->APPLY:LX/0rhw;

    const/16 v19, 0x0

    const/16 v24, 0x4

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move/from16 v22, v29

    move/from16 v23, p1

    invoke-direct/range {v16 .. v24}, LX/0ri0;-><init>(LX/0rhw;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;Ljava/util/List;Ljava/util/List;IZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1c

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    new-instance v3, LY/AComparatorS19S0000000_16_I1;

    const/16 v2, 0x49

    invoke-direct {v3, v2}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v3, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    new-instance v2, LX/0ri0;

    sget-object v17, LX/0rhw;->APPLY:LX/0rhw;

    const/16 v19, 0x0

    const/16 v24, 0x4

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move/from16 v22, v29

    move/from16 v23, p1

    invoke-direct/range {v16 .. v24}, LX/0ri0;-><init>(LX/0rhw;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;Ljava/util/List;Ljava/util/List;IZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1e

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    new-instance v2, LY/AComparatorS19S0000000_16_I1;

    const/16 v1, 0x4a

    invoke-direct {v2, v1}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    new-instance v1, LX/0ri0;

    sget-object v31, LX/0rhw;->INVITED:LX/0rhw;

    const/16 v32, 0x0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move/from16 p0, v29

    invoke-direct/range {v30 .. v38}, LX/0ri0;-><init>(LX/0rhw;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;Ljava/util/List;Ljava/util/List;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ri0;

    iget-object v1, v3, LX/0ri0;->LIZ:LX/0rhw;

    sget-object v2, LX/0rhv;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_22

    const/4 v1, 0x2

    if-ne v2, v1, :cond_26

    iget-object v1, v3, LX/0ri0;->LIZJ:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    if-eqz v1, :cond_25

    iget-wide v1, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;->inviteTime:J

    cmp-long v3, v1, v14

    if-nez v3, :cond_20

    move-wide v1, v12

    :cond_20
    sub-long v4, v12, v1

    sub-long v2, v6, v4

    cmp-long v1, v2, v14

    if-lez v1, :cond_21

    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    const/4 v1, 0x2

    goto :goto_e

    :cond_22
    iget-object v3, v3, LX/0ri0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    if-eqz v3, :cond_25

    iget v2, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->status:I

    const/4 v1, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v1, :cond_25

    iget-wide v2, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->permitTime:J

    cmp-long v1, v2, v14

    if-nez v1, :cond_23

    move-wide v2, v12

    :cond_23
    sub-long v4, v12, v2

    sub-long v2, v8, v4

    cmp-long v1, v2, v14

    if-lez v1, :cond_25

    const/4 v1, 0x0

    goto :goto_e

    :cond_24
    const/4 v1, 0x1

    goto :goto_e

    :cond_25
    const/4 v1, 0x2

    goto :goto_e

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_27
    new-instance v1, LX/0rht;

    invoke-direct {v1, v0, v10}, LX/0rht;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
