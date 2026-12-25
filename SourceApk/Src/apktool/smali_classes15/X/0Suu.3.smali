.class public final LX/0Suu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Ss4;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SvP;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0hFI;)V
    .locals 4

    if-eqz p0, :cond_3

    if-eqz p3, :cond_3

    :try_start_0
    const-string v0, "livesdk_pin_comment_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "is_extended_comment_filed"

    iget-boolean v0, p1, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_2

    const-string v0, "1"

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "admin_type"

    iget-object v0, p1, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, p0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "method"

    iget-object v1, p3, LX/0hFI;->LIZIZ:Ljava/lang/String;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "click_msg"

    :goto_1
    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJ:LX/0TTU;

    if-eqz v0, :cond_0

    const-string v1, "is_whisper"

    invoke-virtual {v0}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    instance-of v0, v0, LX/0Pfx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto :goto_2

    :cond_1
    const-string v0, "long_press_msg"

    goto :goto_1

    :cond_2
    const-string v0, "0"

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 3

    const-class v0, LX/0Snx;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_0

    const-string v0, "livesdk_long_press_comment_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "current_panel_page"

    const-string v0, "au_u16_live_comment_privacy_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public static LIZLLL(LX/0MEB;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SuR;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .locals 5

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17UB;->LJIIJJI:LX/0MEH;

    if-eq v0, p0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJ:LX/0TTU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    if-ne v0, p0, :cond_2

    :cond_1
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v3, -0x1

    const/4 v1, 0x0

    if-eq v4, v3, :cond_4

    iget-object v0, p2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v4}, LX/0Ss4;->KA0(I)Z

    move-result v0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    if-eq v4, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0N9V;LX/0MEH;JLX/0hFI;LX/0SvP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SuR;Lkotlin/jvm/functions/Function1;)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9V;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;J",
            "LX/0hFI;",
            "LX/0SvP;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lcom/bytedance/android/live/pin/PinMessageViewModel;",
            "LX/0SuR<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MEB;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p6

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0N9V;->LJLLLLLL()Z

    move-result v2

    const/4 v1, 0x0

    const-string v12, "admin_type"

    const-string v11, "click_position"

    const-string/jumbo v7, "to_user_id"

    const-string v10, "anchor"

    const-string/jumbo v20, "user"

    const-string/jumbo v6, "user_type"

    const-string v4, "comment"

    move-object/from16 v36, p10

    move-object/from16 v37, p9

    move-object/from16 v38, p8

    move-object/from16 v13, p7

    move-object/from16 v8, p5

    move-wide/from16 v34, p3

    if-eqz v2, :cond_3

    invoke-interface {v5, v1}, LX/0N9V;->LJJII(Z)V

    move-object/from16 v3, v38

    move-object/from16 v2, v37

    move-object/from16 v1, v36

    invoke-static {v5, v3, v2, v1}, LX/0Suu;->LIZLLL(LX/0MEB;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SuR;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    const-string v1, "livesdk_undo_translate_comment"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v1, v0, LX/0SvP;->LJI:Z

    if-nez v1, :cond_0

    move-object/from16 v10, v20

    :cond_0
    invoke-virtual {v3, v10, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "click_icon"

    const-string/jumbo v1, "undo_translate"

    invoke-virtual {v3, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v13}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_1
    :goto_0
    const-string/jumbo v0, "translate"

    invoke-static {v13, v0}, LX/0Suu;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5}, LX/0N9V;->LJLLJ()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v19, "click_msg"

    const-string v18, "long_press_msg"

    const-string v17, "click"

    const-string v15, "method"

    const-string v16, "livesdk_translate_comment_click"

    move-object/from16 v1, p2

    if-eqz v2, :cond_f

    invoke-interface {v5}, LX/0N9V;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v5}, LX/0N9V;->LJJJLIIL()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-interface {v5, v2}, LX/0N9V;->LJLIIIL(Z)V

    move-object/from16 v2, v36

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v2, v1, LX/0Swf;

    const-string v22, ""

    if-eqz v2, :cond_a

    iget-object v2, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->mentionUsers:Ljava/util/List;

    if-eqz v2, :cond_4

    const-string v24, ","

    const/16 v25, 0x0

    const/16 v27, 0x0

    new-instance v29, LX/0hFX;

    invoke-direct/range {v29 .. v29}, LX/0hFX;-><init>()V

    const/16 v30, 0x1e

    move-object/from16 v23, v2

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_5

    :cond_4
    move-object/from16 v31, v22

    :cond_5
    iget-object v2, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->mentionUsers:Ljava/util/List;

    if-eqz v2, :cond_6

    const-string v24, ","

    const/16 v25, 0x0

    const/16 v27, 0x0

    new-instance v29, LX/0VL6;

    invoke-direct/range {v29 .. v29}, LX/0VL6;-><init>()V

    const/16 v30, 0x1e

    move-object/from16 v23, v2

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_7

    :cond_6
    move-object/from16 v32, v22

    :cond_7
    :goto_1
    instance-of v2, v1, LX/0N9U;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, LX/0N9U;

    invoke-virtual {v2}, LX/0N9U;->LLLFFI()Ljava/util/List;

    move-result-object v9

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_b

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, ","

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget v2, v2, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->index:I

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    move-object/from16 v31, v22

    move-object/from16 v32, v22

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/publicscreen/impl/api/PublicScreenApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/publicscreen/impl/api/PublicScreenApi;

    invoke-interface {v5}, LX/0N9V;->LJLLLL()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, LX/0N9V;->LJLLLL()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v22

    :cond_c
    iget-wide v2, v0, LX/0SvP;->LJIJJ:J

    move-wide/from16 v25, v2

    iget-wide v2, v0, LX/0SvP;->LJIILL:J

    move-wide/from16 v29, v2

    invoke-interface {v5}, LX/0ME9;->getMessageId()J

    move-result-wide v27

    iget-object v2, v1, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v2, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomMessageHeatLevel:J

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v21, v9

    move-wide/from16 v23, v25

    move-wide/from16 v25, v29

    move-wide/from16 v29, v2

    invoke-interface/range {v21 .. v33}, Lcom/bytedance/android/live/publicscreen/impl/api/PublicScreenApi;->translateComment(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    iget-object v2, v0, LX/0SvP;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ImZ;

    new-instance v26, LX/0iX1;

    move-object/from16 v3, v26

    move-object/from16 v27, p0

    move-object/from16 v28, v5

    move-object/from16 v29, v38

    move-object/from16 v30, v37

    move-object/from16 v31, v36

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-direct/range {v26 .. v35}, LX/0iX1;-><init>(LX/0Suu;LX/0N9V;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SuR;Lkotlin/jvm/functions/Function1;LX/0SvP;LX/0MEH;J)V

    new-instance v2, LX/0iX2;

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v36

    move-object/from16 v33, v0

    move-object/from16 v36, v1

    invoke-direct/range {v30 .. v36}, LX/0iX2;-><init>(LX/0N9V;Lkotlin/jvm/functions/Function1;LX/0SvP;JLX/0MEH;)V

    invoke-interface {v9, v3, v2}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    invoke-static/range {v16 .. v16}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v1, v0, LX/0SvP;->LJI:Z

    if-nez v1, :cond_d

    move-object/from16 v10, v20

    :cond_d
    invoke-virtual {v2, v10, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, LX/0hFI;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, v17

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v19, v18

    :cond_e
    move-object/from16 v1, v19

    invoke-virtual {v2, v1, v15}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v13}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x1

    invoke-interface {v5, v2}, LX/0N9V;->LJJII(Z)V

    invoke-static/range {v16 .. v16}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v2, v0, LX/0SvP;->LJI:Z

    if-eqz v2, :cond_15

    move-object v2, v10

    :goto_3
    invoke-virtual {v3, v2, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, LX/0hFI;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    move-object/from16 v19, v18

    :cond_10
    move-object/from16 v2, v19

    invoke-virtual {v3, v2, v15}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, v13}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    move-object/from16 v4, v38

    move-object/from16 v3, v37

    move-object/from16 v2, v36

    invoke-static {v5, v4, v3, v2}, LX/0Suu;->LIZLLL(LX/0MEB;Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0SuR;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v4

    iget-object v3, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v8

    const-string v2, "livesdk_translate_comment"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v3, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_11

    move-object/from16 v10, v20

    :cond_11
    invoke-virtual {v2, v10, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0MEB;->LJJJ()LX/0Ypb;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ypb;->LIZIZ:Z

    if-eqz v0, :cond_14

    const-string v3, "pin_comment"

    :goto_4
    const-string/jumbo v0, "translate_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v3, "1"

    :goto_5
    const-string v0, "is_top"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "message_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0MEG;->LJIJ:LX/0NFD;

    iget-wide v0, v0, LX/0NFD;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_release_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v8, :cond_12

    const-string v1, "portrait"

    :goto_6
    const-string v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v8}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLF(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_13
    const-string v3, "0"

    goto :goto_5

    :cond_14
    const-string v3, "normal"

    goto :goto_4

    :cond_15
    move-object/from16 v2, v20

    goto/16 :goto_3
.end method
