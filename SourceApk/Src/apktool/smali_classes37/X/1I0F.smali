.class public final LX/1I0F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I0F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I0F;

    invoke-direct {v0}, LX/1I0F;-><init>()V

    sput-object v0, LX/1I0F;->LIZ:LX/1I0F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I0B;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0B;",
            "LX/03z4<",
            "-",
            "LX/1I1U;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1I0H;

    if-eqz v0, :cond_d

    move-object v3, p2

    check-cast v3, LX/1I0H;

    iget v2, v3, LX/1I0H;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/1I0H;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/1I0H;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1I0H;->LLJJIJIL:I

    const-string v2, "PlayableGuiRemixSend"

    const/4 v1, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v1, :cond_e

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/1I1L;->LIZ:LX/1I1L;

    iget-object v0, p1, LX/1I0B;->LL:Ljava/lang/String;

    iput-object p1, v3, LX/1I0H;->LL:LX/1I0B;

    iput v6, v3, LX/1I0H;->LLJJIJIL:I

    invoke-virtual {v5, v0, v3}, LX/1I1L;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v3, LX/1I0H;->LL:LX/1I0B;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1I1f;->LIZ:LX/1I1f;

    iput-object p1, v3, LX/1I0H;->LL:LX/1I0B;

    iput v7, v3, LX/1I0H;->LLJJIJIL:I

    invoke-virtual {v0, v5, v3}, LX/1I1f;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v3, LX/1I0H;->LL:LX/1I0B;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    return-object v5

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "client cover upload failed, fallback playableId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v6, p1, LX/1I0B;->LLJJJ:Ljava/lang/String;

    iget-object v7, p1, LX/1I0B;->LLJJJIL:Ljava/lang/String;

    const/16 v8, 0x2d0

    const/16 v9, 0x500

    iget-object v5, p1, LX/1I0B;->LLJJJJ:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_8

    move-object v5, v11

    :cond_8
    invoke-static {v5}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v12, 0x20

    invoke-static/range {v6 .. v12}, LX/1I1T;->LIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;I)LX/1I1U;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v0, p1, LX/1I0B;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/1I14;->LIZ:LX/1I14;

    iget-object v0, p1, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1I14;->LIZLLL(Ljava/lang/String;)LX/1I13;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1I13;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    const-string v5, ""

    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no cover source playableId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_c
    sget-object v0, LX/1I1f;->LIZ:LX/1I1f;

    iput-object v11, v3, LX/1I0H;->LL:LX/1I0B;

    iput v1, v3, LX/1I0H;->LLJJIJIL:I

    invoke-virtual {v0, v5, v3}, LX/1I1f;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v3, LX/1I0H;

    invoke-direct {v3, p0, p2}, LX/1I0H;-><init>(LX/1I0F;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1I0B;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0B;",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v14, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/1I0G;

    if-eqz v0, :cond_7

    move-object v11, v3

    check-cast v11, LX/1I0G;

    iget v2, v11, LX/1I0G;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, LX/1I0G;->LLJJJJ:I

    :goto_0
    iget-object v9, v11, LX/1I0G;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/1I0G;->LLJJJJ:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    const-string v6, "invalid_result"

    const-string v8, "service_unavailable"

    const/4 v13, 0x2

    const-string v1, "PlayableGuiRemixSend"

    const-string v5, "failed"

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_3

    if-ne v0, v13, :cond_e

    iget-object v4, v11, LX/1I0G;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/0Zy2;

    iget-object v3, v11, LX/1I0G;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1Hzf;

    iget-object v7, v11, LX/1I0G;->LL:LX/1I0B;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, LX/1Hyu;

    const-string v2, "network_error"

    if-nez v9, :cond_8

    invoke-virtual {v3, v5, v2}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/1Hzf;

    iget-object v4, v7, LX/1I0B;->LL:Ljava/lang/String;

    const-string v0, "gui_send"

    invoke-direct {v3, v0, v4}, LX/1Hzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_1

    const-string v0, "send blocked: PlayableConfigAbility null"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v8}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, v7, LX/1I0B;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "send blocked: blank parentConversationId"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v7, v11, LX/1I0G;->LL:LX/1I0B;

    iput-object v14, v11, LX/1I0G;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v11, LX/1I0G;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/1I0G;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v11, LX/1I0G;->LLJJJJ:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, v4, v12}, LX/0Zy1;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v11, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v4, v11, LX/1I0G;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/1I0G;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Hzf;

    iget-object v14, v11, LX/1I0G;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    iget-object v7, v11, LX/1I0G;->LL:LX/1I0B;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0Zy2;

    if-nez v9, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "resolve conversation failed parentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v8}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v9, LX/0Zy2;->LIZIZ:LX/0Zy3;

    iput-object v7, v11, LX/1I0G;->LL:LX/1I0B;

    iput-object v3, v11, LX/1I0G;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v11, LX/1I0G;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v11, LX/1I0G;->LLJJIJIL:Ljava/lang/Object;

    iput v13, v11, LX/1I0G;->LLJJJJ:I

    new-instance v13, LX/1Hys;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/1Hys;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;LX/0Zy3;LX/1Hzf;LX/1I0B;LX/03z4;)V

    invoke-static {v13, v11}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    move-object v4, v9

    move-object v9, v0

    goto/16 :goto_1

    :cond_7
    new-instance v11, LX/1I0G;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, LX/1I0G;-><init>(LX/1I0F;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v9, LX/1Hyu;->LIZ:LX/1I0E;

    iget-object v8, v0, LX/1I0E;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iput-object v8, v3, LX/1Hzf;->LIZIZ:Ljava/lang/String;

    :cond_9
    iget-object v10, v9, LX/1Hyu;->LIZ:LX/1I0E;

    iget-object v15, v9, LX/1Hyu;->LIZIZ:LX/1I1U;

    iget-object v0, v10, LX/1I0E;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "send blocked: blank versionId"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3, v5, v6}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    const-string v17, ""

    :cond_c
    iget-object v14, v10, LX/1I0E;->LIZ:Ljava/lang/String;

    iget-object v13, v10, LX/1I0E;->LIZJ:Ljava/lang/String;

    iget-object v12, v10, LX/1I0E;->LJ:Ljava/lang/String;

    iget-object v11, v10, LX/1I0E;->LJFF:Ljava/lang/String;

    iget-wide v8, v10, LX/1I0E;->LJI:J

    iget-wide v0, v10, LX/1I0E;->LJII:J

    const-string v20, ""

    move-wide/from16 v25, v0

    move-object/from16 v22, v11

    move-wide/from16 v23, v8

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v26}, LX/1IIA;->LIZ(LX/1I1U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/1I2q;

    move-result-object v9

    sget-object v15, LX/1I2b;->LIZ:LX/1I2b;

    iget-object v1, v10, LX/1I0E;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1I0B;->LLJL:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, "playable_gui_page_send"

    const/4 v8, 0x0

    const/16 v22, 0x18

    move-object/from16 v20, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v22}, LX/1I2b;->LIZIZ(LX/1I2b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    move-result-object v0

    invoke-static {v9, v0}, LX/1IIA;->LIZJ(LX/1I2q;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v1, LX/1I2s;->LIZ:LX/1I2s;

    iget-object v0, v4, LX/0Zy2;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/1I2s;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "success"

    invoke-virtual {v3, v0, v8}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v3, v5, v2}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
