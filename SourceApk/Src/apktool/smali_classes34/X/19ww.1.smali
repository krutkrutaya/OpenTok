.class public final LX/19ww;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03cw;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "LX/03cw;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19ww;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput-object p2, p0, LX/19ww;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/19ww;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/19ww;->LLJJIJIL:LX/03cw;

    iput-object p5, p0, LX/19ww;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput p6, p0, LX/19ww;->LLJJJIL:I

    iput-object p7, p0, LX/19ww;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/19ww;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_0

    iget-object v4, v3, LX/19ww;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    const v14, 0x7efffff

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v11, v5

    invoke-static/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Boolean;ZII)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    iget-object v0, v3, LX/19ww;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Nr0(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)V

    :cond_0
    sget-object v8, LX/10yj;->LIZ:LX/10yj;

    iget-object v6, v3, LX/19ww;->LLJJIJIL:LX/03cw;

    iget-object v10, v3, LX/19ww;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v11, v3, LX/19ww;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v12, v3, LX/19ww;->LLJJJIL:I

    sget-object v0, LX/10oY;->LIZ:Lkotlin/text/Regex;

    iget-object v7, v3, LX/19ww;->LLJJJJ:Ljava/util/List;

    sget-object v0, LX/10rX;->LIZ:LX/10rX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10rX;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    add-int/lit8 v13, v2, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v6, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :cond_2
    const/16 v0, 0xe

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_resend"

    const-string v8, "0"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_edit"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    new-instance v3, Lkotlin/Pair;

    const-string v1, "interaction_type"

    const-string v0, "regenerate"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    aput-object v3, v7, v9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_content"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "is_regenerate"

    const-string v0, "1"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v7, v0

    const-string v3, "default"

    if-eq v12, v5, :cond_14

    if-eq v12, v9, :cond_13

    move-object v9, v3

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "regenerate_type"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    add-int/lit8 v0, v13, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "regenerate_round"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v7, v0

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "server_message_id"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v7, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->log:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status_code"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v7, v0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_12

    const-string v8, "text"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_type"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v7, v0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/10mw;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "image_info"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v7, v0

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "session_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->inputSkillMode:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v3, v1

    :cond_3
    const-string v0, "skill_mode"

    invoke-interface {v15, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "ratio"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeTemplateType:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A4o;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v11}, LX/19xC;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_5
    const-string v0, "generate_type"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->modeSource:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "mode_source"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "style_name"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "template_id"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTabId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "tab_id"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateTab:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "template_tab"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v6, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v9, :cond_e

    new-array v2, v5, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v6, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_f

    const-class v0, LX/19wv;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/19wv;

    if-eqz v0, :cond_c

    move-object v4, v1

    :cond_c
    check-cast v4, LX/19wv;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/19wv;->LJFF()V

    :cond_d
    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->FN1(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IILjava/util/Map;Ljava/util/Map;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object v1, v4

    goto :goto_6

    :cond_10
    move-object v2, v4

    goto/16 :goto_5

    :cond_11
    move-object v8, v4

    goto/16 :goto_4

    :cond_12
    const-string v8, "text_image"

    goto/16 :goto_3

    :cond_13
    const-string v9, "detailed"

    goto/16 :goto_2

    :cond_14
    const-string v9, "concise"

    goto/16 :goto_2

    :cond_15
    move-object v3, v4

    goto/16 :goto_1

    :cond_16
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionSeq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_17
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionSeq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_17

    move-object v2, v1

    goto :goto_7

    :cond_18
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_19
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_8
    invoke-static {v7, v5}, LX/10oY;->LJFF(Ljava/util/List;Z)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    const-wide/32 v17, 0x7ffffffe

    invoke-static/range {v13 .. v18}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto/16 :goto_0
.end method
