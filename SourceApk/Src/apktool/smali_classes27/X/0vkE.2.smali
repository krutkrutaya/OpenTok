.class public final LX/0vkE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vkE;

    invoke-direct {v0}, LX/0vkE;-><init>()V

    sput-object v0, LX/0vkE;->LIZ:LX/0vkE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lkotlin/jvm/internal/AwS452S0200000_25_I1;LX/03z4;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p9

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move-object/from16 v5, p7

    move-wide/from16 v0, p2

    move-object/from16 v9, p8

    move-object/from16 v14, p5

    move/from16 v7, p6

    instance-of v2, v6, LX/0vkF;

    if-eqz v2, :cond_4

    move-object v10, v6

    check-cast v10, LX/0vkF;

    iget v4, v10, LX/0vkF;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_4

    sub-int/2addr v4, v3

    iput v4, v10, LX/0vkF;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v4, v10, LX/0vkF;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v10, LX/0vkF;->LLJJLIIIJLLLLLLLZ:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_5

    iget-boolean v7, v10, LX/0vkF;->LLJJJJJIL:Z

    iget-wide v0, v10, LX/0vkF;->LLJJJJ:J

    iget-object v9, v10, LX/0vkF;->LLJJJ:LX/038Y;

    iget-object v5, v10, LX/0vkF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v14, v10, LX/0vkF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v10, LX/0vkF;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v10, LX/0vkF;->LL:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v4, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v3}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_6

    iput-object v12, v10, LX/0vkF;->LL:Ljava/lang/Object;

    iput-object v13, v10, LX/0vkF;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v10, LX/0vkF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/0vkF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v10, LX/0vkF;->LLJJJ:LX/038Y;

    iput-object v6, v10, LX/0vkF;->LLJJJIL:Ljava/lang/Object;

    iput-wide v0, v10, LX/0vkF;->LLJJJJ:J

    iput-boolean v7, v10, LX/0vkF;->LLJJJJJIL:Z

    iput v11, v10, LX/0vkF;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    invoke-static {v3}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0upP;

    invoke-direct {v2, v6, v4}, LX/0upP;-><init>(Ljava/lang/String;LX/09dY;)V

    invoke-interface {v3, v6, v2}, LX/0Bqm;->LJIL(Ljava/lang/String;LX/0CIU;)V

    :cond_2
    invoke-virtual {v4, v10}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    new-instance v10, LX/0vkF;

    move-object/from16 v2, p0

    invoke-direct {v10, v2, v6}, LX/0vkF;-><init>(LX/0vkE;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFanGroupInviteResetChatTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFanGroupInviteResetChatTypeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFanGroupInviteResetChatTypeSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v15}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v25, ""

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :cond_9
    if-nez v2, :cond_a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    sget-object v3, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v3, v4}, LX/0JIx;->LJIILL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int v17, v17, v3

    if-gez v17, :cond_b

    const/16 v17, 0x0

    :cond_b
    sget-object v3, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v3, v15}, LX/0Jjw;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    sget-object v6, LX/0uvv;->TAB_KEY_LIVE_FANS_AWARENESS:LX/0uvv;

    invoke-static {v6}, LX/0uvx;->LIZ(LX/0uvv;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v3, LX/0uvv;->TAB_KEY_LIVE_FANS:LX/0uvv;

    invoke-virtual {v3}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v3, LX/030F;

    invoke-direct {v3, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v3, 0x0

    :cond_c
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v23

    new-instance v3, LX/0vmi;

    move-object/from16 v18, v3

    move-wide/from16 v20, v0

    invoke-direct/range {v18 .. v23}, LX/0vmi;-><init>(IJLjava/util/List;Ljava/util/Map;)V

    new-instance v1, LX/0vmD;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v4, v3, v0}, LX/0vmD;-><init>(LX/0uvv;Ljava/lang/String;LX/0vmi;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v4, LX/0vnJ;

    sget-object v3, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f112a9d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f112a9e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0vnJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_f

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :goto_6
    invoke-static/range {v25 .. v25}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v25, "fan_group"

    :cond_d
    new-instance v28, LX/0vl7;

    sget-object v29, LX/0vkg;->MAIN:LX/0vkg;

    const v0, 0x7f112aac

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const/16 v30, 0x0

    const/16 v32, 0x1

    move/from16 v33, v30

    invoke-direct/range {v28 .. v33}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v29, LX/0vl7;

    sget-object v20, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v22, ""

    move-object/from16 v19, v29

    move/from16 v21, v30

    move/from16 v23, v30

    move/from16 v24, v30

    invoke-direct/range {v19 .. v24}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v30, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v32, LX/0uf2;

    sget-object v34, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v19

    const-string v21, "send_invite"

    new-instance v1, LX/0vIn;

    const-string v0, "finish_add_member"

    invoke-direct {v1, v0, v13, v14}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v23, LX/0vnv;->ADD_MEMBER_LIVE_END:LX/0vnv;

    const/16 v24, 0x2

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, LX/0vko;->LIZ(JLjava/lang/String;LX/0vIn;LX/0vnv;I)Ljava/util/HashMap;

    move-result-object v35

    const/16 v21, 0x0

    const/16 v37, 0x70

    move-object/from16 v32, v32

    move-object/from16 v33, v15

    move/from16 v36, v21

    invoke-direct/range {v32 .. v37}, LX/0uf2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    new-instance v23, LX/0vkQ;

    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x7a

    invoke-direct {v3, v12, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x25d

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    const/16 v37, 0x1

    move-object/from16 v27, v23

    move-object/from16 v31, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v38, v9

    invoke-direct/range {v27 .. v38}, LX/0vkQ;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;Ljava/lang/String;LX/0uf2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZLX/038Y;)V

    new-instance v11, LX/0vln;

    const/16 v22, 0x0

    const/16 v27, 0x2e00

    move-object v0, v11

    move-object/from16 v24, v22

    move-object/from16 v19, v4

    move/from16 v20, v7

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v27}, LX/0vln;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;LX/0vnJ;ZZLX/0vnF;LX/0wLu;Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/String;FI)V

    invoke-static {v12, v0}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v26, 0x3f3ae148    # 0.73f

    goto/16 :goto_6

    :cond_f
    const v26, 0x3f333333    # 0.7f

    goto/16 :goto_6

    :cond_10
    const/16 v19, 0x2

    goto/16 :goto_5
.end method
