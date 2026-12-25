.class public final LX/1Tul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iIv;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0TCc;

.field public final LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TCc;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tul;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1Tul;->LIZIZ:LX/0TCc;

    iput-object p3, p0, LX/1Tul;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-interface {p2, p0}, LX/0TCc;->LJIIIZ(LX/0iIv;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;JI)V
    .locals 20

    move/from16 v1, p5

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/1Tul;->LIZLLL:Z

    if-nez v0, :cond_18

    iget-object v0, v8, LX/1Tul;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v5, p1

    if-ne v5, v0, :cond_18

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "pcs.board_editor.active_paragraph_index"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v8, LX/1Tul;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    const/4 v6, 0x1

    const-string v4, "headline_existed"

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    sget-object v1, LX/1Tts;->SMB_BOARD:LX/1Tts;

    iget v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    if-ne v0, v6, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLILLLLZIIL:LX/1Tuf;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ttr;

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/1Ttr;->LIZ:LX/1Tue;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIIZZ(LX/1Tue;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/1Ttr;->LIZ:LX/1Tue;

    instance-of v0, v1, LX/1Tus;

    if-eqz v0, :cond_c

    check-cast v1, LX/1Tus;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/1Tus;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Tun;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v7, v2

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/1Tun;

    iget-object v0, v10, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0, v13}, LX/1Tun;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v8, :cond_5

    const/4 v8, 0x1

    move-object v7, v5

    goto :goto_1

    :cond_4
    if-nez v8, :cond_6

    :cond_5
    move-object v7, v2

    :cond_6
    check-cast v7, LX/1Tun;

    if-eqz v7, :cond_c

    iget-object v12, v7, LX/1Tun;->LIZ:LX/1Tvj;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJI:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->getType()LX/0iY9;

    move-result-object v1

    sget-object v0, LX/0iY9;->TEMPLATE:LX/0iY9;

    if-ne v1, v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    sget-object v1, LX/0icu;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    if-eqz v11, :cond_a

    const-string v4, "editpage_board_existed"

    :cond_8
    :goto_2
    const/4 v15, 0x0

    if-eqz v4, :cond_9

    new-instance v2, LX/0iLT;

    invoke-direct {v2, v4}, LX/0iLT;-><init>(Ljava/lang/String;)V

    :cond_9
    const/16 v19, 0x58

    new-instance v11, LX/0iYA;

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    invoke-direct/range {v11 .. v19}, LX/0iYA;-><init>(LX/1Tvj;Ljava/lang/String;Landroid/os/Bundle;LX/1TwS;LX/0iMl;LX/0iLT;LX/1Ttr;I)V

    invoke-virtual {v3, v11}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIILIIL(LX/0iYA;)V

    return-void

    :cond_a
    move-object v4, v2

    goto :goto_2

    :cond_b
    if-eqz v11, :cond_8

    const-string v4, "editpage_headline_existed"

    goto :goto_2

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->getDataProvider(LX/1Tts;)LX/1Tue;

    move-result-object v1

    instance-of v0, v1, LX/1Tus;

    if-eqz v0, :cond_e

    check-cast v1, LX/1Tus;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1Tus;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Tun;

    if-eqz v0, :cond_10

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    move-object v3, v2

    :cond_12
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Tun;

    move-object/from16 v9, p2

    invoke-virtual {v0, v9, v13}, LX/1Tun;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    if-nez v6, :cond_14

    const/4 v6, 0x1

    move-object v3, v1

    goto :goto_4

    :cond_13
    if-nez v6, :cond_15

    :cond_14
    move-object v3, v2

    :cond_15
    check-cast v3, LX/1Tun;

    if-nez v3, :cond_16

    return-void

    :cond_16
    iget-object v12, v3, LX/1Tun;->LIZ:LX/1Tvj;

    iget-object v1, v8, LX/1Tul;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    new-instance v11, LX/0iYA;

    const/4 v15, 0x0

    sget-object v0, LX/1Tvj;->HEADLINE:LX/1Tvj;

    if-ne v12, v0, :cond_17

    new-instance v2, LX/0iLT;

    invoke-direct {v2, v4}, LX/0iLT;-><init>(Ljava/lang/String;)V

    :cond_17
    const/16 v19, 0x58

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    invoke-direct/range {v11 .. v19}, LX/0iYA;-><init>(LX/1Tvj;Ljava/lang/String;Landroid/os/Bundle;LX/1TwS;LX/0iMl;LX/0iLT;LX/1Ttr;I)V

    invoke-virtual {v1, v5, v11}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->pb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iYA;)Z

    :cond_18
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;J)V
    .locals 7

    sget-object v3, LX/0iPu;->TRANSFORM:LX/0iPu;

    const-string v6, "rotate"

    move-wide v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/1Tul;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;LX/0iPu;JLjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;J)V
    .locals 7

    sget-object v3, LX/0iPu;->TRANSFORM:LX/0iPu;

    const-string v6, "drag"

    move-wide v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/1Tul;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;LX/0iPu;JLjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;J)V
    .locals 7

    sget-object v3, LX/0iPu;->TRANSFORM:LX/0iPu;

    const-string v6, "zoom_in"

    move-wide v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/1Tul;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;LX/0iPu;JLjava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;J)V
    .locals 7

    sget-object v3, LX/0iPu;->REMOVE:LX/0iPu;

    const-string v6, "delete"

    move-wide v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/1Tul;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;LX/0iPu;JLjava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;LX/0iPu;JLjava/lang/String;)V
    .locals 19

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1Tul;->LIZLLL:Z

    if-nez v0, :cond_2a

    iget-object v0, v5, LX/1Tul;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_2a

    invoke-static {v4}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v1

    sget-object v0, LX/0iMw;->LIZ:LX/0iMw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0icc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, LX/0icc;

    const/4 v14, 0x0

    const/4 v12, 0x1

    move-object/from16 v15, p2

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/1Tul;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne v0, v4, :cond_10

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLLL:LX/1Tv4;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    check-cast v2, LX/1Ttd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v7, 0x0

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v6, v0, p4

    if-nez v6, :cond_1

    if-nez v9, :cond_4

    const/4 v9, 0x1

    move-object v7, v8

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-nez v9, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    check-cast v7, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v7, :cond_10

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v6, v0, p4

    if-nez v6, :cond_6

    if-nez v10, :cond_8

    const/4 v10, 0x1

    move-object v9, v8

    goto :goto_2

    :cond_7
    if-nez v10, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    check-cast v9, Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v13, 0x3

    new-array v6, v13, [LX/1Tvj;

    sget-object v0, LX/1Tvj;->HEADLINE:LX/1Tvj;

    aput-object v0, v6, v14

    sget-object v0, LX/1Tvj;->BULLETIN:LX/1Tvj;

    aput-object v0, v6, v12

    sget-object v1, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v6, 0x0

    :cond_a
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1Tvj;

    invoke-virtual {v3, v2, v0}, LX/1Tv4;->LIZLLL(LX/1Ttd;LX/1Tvj;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v8, v0, p4

    if-nez v8, :cond_c

    if-nez v12, :cond_e

    move-object v6, v11

    const/4 v12, 0x1

    goto :goto_3

    :cond_d
    if-nez v12, :cond_f

    :cond_e
    const/4 v6, 0x0

    :cond_f
    check-cast v6, LX/1Tvj;

    if-eqz v6, :cond_10

    move-object/from16 v12, p6

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v11, "zoom_in"

    const-string v10, "rotate"

    const-string v8, "drag"

    sparse-switch v0, :sswitch_data_0

    :cond_10
    :goto_4
    const/4 v0, 0x0

    :goto_5
    iget-object v5, v5, LX/1Tul;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->gb3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-ne v1, v4, :cond_2a

    iget-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-static {v4}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v2

    if-eqz v3, :cond_27

    instance-of v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne v0, v4, :cond_2a

    instance-of v0, v2, LX/0icc;

    if-eqz v0, :cond_2a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttm;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2a

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ttr;

    if-eqz v6, :cond_2a

    iget-object v0, v6, LX/1Ttr;->LIZ:LX/1Tue;

    instance-of v0, v0, LX/1Tus;

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_2a

    iget v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2a

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLILLLLZIIL:LX/1Tuf;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_25

    return-void

    :sswitch_0
    const-string v11, "delete"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v9, :cond_17

    goto :goto_8

    :sswitch_1
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :sswitch_2
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :sswitch_3
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :cond_11
    if-eqz v9, :cond_10

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    const/4 v14, 0x0

    if-eqz v0, :cond_24

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->rotation:F

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->rotation:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v11, v10

    :cond_12
    :goto_8
    iget-object v7, v3, LX/1Tv4;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, LX/1Tv4;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/1Tv4;->LJ(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-array v8, v13, [Lkotlin/Pair;

    sget-object v0, LX/1Tvj;->BULLETIN:LX/1Tvj;

    if-ne v6, v0, :cond_13

    const-string v2, "board"

    :goto_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item_id"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v8, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    invoke-direct {v2, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v8, v1

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "livesdk_design_item_manipulate"

    invoke-interface {v7, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v6}, LX/1Tvj;->getTypeName()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_14
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v0, :cond_20

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v10, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-nez v10, :cond_15

    iget-object v10, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->position:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    :cond_15
    iget-object v7, v9, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-nez v7, :cond_16

    iget-object v7, v9, Lcom/bytedance/android/livesdk/model/BoardItem;->position:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    :cond_16
    if-eqz v10, :cond_1f

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_c
    if-eqz v7, :cond_1e

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v10, :cond_1d

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_e
    if-eqz v7, :cond_1c

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v10, :cond_1b

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_10
    if-eqz v7, :cond_1a

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v10, :cond_19

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_12
    if-eqz v7, :cond_18

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto :goto_13

    :cond_19
    const/4 v9, 0x0

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto :goto_11

    :cond_1b
    const/4 v9, 0x0

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :cond_1d
    const/4 v9, 0x0

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    const/4 v9, 0x0

    goto :goto_c

    :cond_20
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_b

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_22
    move-object v11, v8

    goto/16 :goto_8

    :cond_23
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_25
    iget-object v0, v6, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v4, v0, LX/1Tue;->LIZ:LX/1Tts;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, LX/1Ttr;->LIZ:LX/1Tue;

    invoke-virtual {v0, v15}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0, v5}, LX/1Ttm;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-virtual {v1, v0, v2, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Ka3(LX/1Ttm;LX/1Ttm;LX/1Tts;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJ(LX/1Ttm;LX/1Ttm;)V

    return-void

    :cond_26
    iget-object v2, v6, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, v6, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v0, v6, LX/1Ttr;->LJ:I

    invoke-virtual {v2, v0, v1, v15}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v13, LX/1Ttr;

    iget-object v14, v6, LX/1Ttr;->LIZ:LX/1Tue;

    iget v2, v6, LX/1Ttr;->LIZJ:I

    iget-object v1, v6, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v0, v6, LX/1Ttr;->LJ:I

    move/from16 v18, v0

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v5, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_27
    sget-object v1, LX/0iMw;->LIZ:LX/0iMw;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v1, v1, LX/1Ttf;->LJFF:LX/1Ttc;

    sget-object v4, LX/1Tts;->SMB_BOARD:LX/1Tts;

    iget-object v1, v1, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ttr;

    if-eqz v3, :cond_2a

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-virtual {v1, v4}, LX/1Tut;->LIZ(LX/1Tts;)LX/1Tue;

    move-result-object v14

    if-eqz v14, :cond_2a

    move-object/from16 v1, p3

    invoke-virtual {v14, v1}, LX/1Tue;->LJJIL(LX/0iPu;)Z

    move-result v1

    if-nez v1, :cond_28

    iget v0, v3, LX/1Ttr;->LJ:I

    :cond_28
    iget-object v1, v3, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v14, v0, v1, v15}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v13, 0x0

    :goto_15
    invoke-virtual {v5, v4, v13}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->zb3(LX/1Tts;LX/1Ttr;)V

    return-void

    :cond_29
    new-instance v13, LX/1Ttr;

    iget v2, v3, LX/1Ttr;->LIZJ:I

    iget-object v1, v3, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    move/from16 v18, v0

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    goto :goto_15

    :cond_2a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_0
        -0x372522a5 -> :sswitch_1
        -0x68ea6ef -> :sswitch_2
        0x2f2d34 -> :sswitch_3
    .end sparse-switch
.end method
