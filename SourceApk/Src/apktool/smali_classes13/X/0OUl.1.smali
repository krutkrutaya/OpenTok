.class public final LX/0OUl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUX;


# instance fields
.field public final LIZ:LX/0OUX;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0OUX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;LX/0OUX;)V
    .locals 3

    sget-object v0, LX/1I1k;->LL:LX/1I1k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OUl;->LIZ:LX/0OUX;

    iput-object v0, p0, LX/0OUl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v1, LX/0OTK;

    const/4 v0, 0x7

    invoke-direct {v1, v0, v2, v2}, LX/0OTK;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;->LIZIZ(LX/0OTK;)LX/0OUX;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0OUl;->LIZJ:LX/0OUX;

    return-void
.end method

.method public static LJI(LX/1IEj;)LX/0OR0;
    .locals 3

    new-instance v2, LX/0OR0;

    iget-object v0, p0, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v1, v0, LX/1I8q;->LIZ:LX/02LM;

    const v0, 0x7f112e3f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0OUZ;)LX/1IEu;
    .locals 1

    iget-object v0, p0, LX/0OUl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, LX/1IEe;->LIZIZ(LX/0OUZ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1IEe;->LIZJ(LX/0OUZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1IEd;->LIZ(LX/0OUZ;)LX/1IEn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0OUZ;LX/1IEj;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0OUZ;",
            "LX/1IEj;",
            "LX/03z4<",
            "-",
            "LX/0OQz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "playable.send"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "playable.remix"

    if-nez v0, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0OUY;->LIZIZ(LX/0OUZ;)LX/0OWD;

    move-result-object v4

    iget-object v0, p0, LX/0OUl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p2, v0}, LX/1IEe;->LIZIZ(LX/0OUZ;Z)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/1IEe;->LIZJ(LX/0OUZ;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, p3, LX/1IEj;->LIZJ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p3, LX/1IEj;->LIZJ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3, p2, v4, p4}, LX/0OUl;->LJFF(LX/1IEj;LX/0OUZ;LX/0OWD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v3, v0, LX/1I8q;->LIZ:LX/02LM;

    iget-object v7, v4, LX/0OWD;->LIZJ:LX/1I1U;

    iget-object v1, v4, LX/0OWD;->LIZ:Ljava/lang/String;

    const-string v0, "remix"

    const-string v6, "lui"

    invoke-static {v0, v1, v6}, LX/1I0I;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1I2C;->REMIX:LX/1I2C;

    iget-object v1, v4, LX/0OWD;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OWD;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1I4Q;->LIZ(LX/1I2C;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aweme://social/playable/remix"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "playable_id"

    iget-object v0, v4, LX/0OWD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "post_id"

    iget-object v0, v4, LX/0OWD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "item_id"

    iget-object v0, v4, LX/0OWD;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v7, LX/1I1U;->LIZ:Ljava/lang/String;

    const-string v0, "cover_image_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cover_decrypt_key"

    iget-object v0, v7, LX/1I1U;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v7, LX/1I1U;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const-string v0, "cover_url"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p3, LX/1IEj;->LIZ:LX/1CKB;

    iget-object v1, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p3, LX/1IEj;->LIZJ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    const-string v0, "parent_conversation_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p2, LX/0OUZ;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    const-string v0, "canvas_message_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    const-string v0, "author_uid"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "needs_remix"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "keep_draft"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "allow_send_without_edit"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "need_music"

    iget-boolean v0, v4, LX/0OWD;->LJII:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "music_id"

    iget-object v0, v4, LX/0OWD;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->LLLLILI:LX/1I45;

    iget-object v0, p3, LX/1IEj;->LJIILLIIL:LX/1IEo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/1I45;->LIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :cond_5
    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :cond_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    new-instance v2, LX/1Hzf;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0OWD;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    const-string v0, "lui_send"

    invoke-direct {v2, v0, v5}, LX/1Hzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failed"

    const-string v0, "invalid_result"

    invoke-virtual {v2, v1, v0}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0OUl;->LJI(LX/1IEj;)LX/0OR0;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, LX/0OR0;

    invoke-direct {v0, v1}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZJ(LX/0OUZ;)LX/0ORu;
    .locals 32

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0OUl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/1IEe;->LIZIZ(LX/0OUZ;Z)Z

    move-result v0

    const/16 v22, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    iget-object v1, v3, LX/0OUZ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x7f11332f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v31, 0x3f9ffff

    new-instance v4, LX/0ORu;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v1

    move/from16 v24, v8

    move-object/from16 v25, v5

    move/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v8

    move-object/from16 v30, v5

    invoke-direct/range {v4 .. v31}, LX/0ORu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/util/List;Ljava/lang/String;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;ZZZZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Float;ZLX/0OVV;Ljava/lang/Long;ZLX/1IEJ;I)V

    return-object v4

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/1IEe;->LIZJ(LX/0OUZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0ORu;

    const/4 v6, 0x0

    const v29, 0x3f7ffff

    move-object v3, v5

    move-object v4, v5

    move-object v5, v5

    move v7, v6

    move v8, v6

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v6

    move-object/from16 v28, v5

    invoke-direct/range {v2 .. v29}, LX/0ORu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/util/List;Ljava/lang/String;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;ZZZZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Float;ZLX/0OVV;Ljava/lang/Long;ZLX/1IEJ;I)V

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0OUY;->LIZIZ(LX/0OUZ;)LX/0OWD;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0OWD;->LIZJ:LX/1I1U;

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v2, LX/0OUl;->LIZ:LX/0OUX;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0OUX;->LIZJ(LX/0OUZ;)LX/0ORu;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v2, LX/0OUl;->LIZJ:LX/0OUX;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/0OUX;->LIZJ(LX/0OUZ;)LX/0ORu;

    move-result-object v1

    :cond_4
    :goto_2
    new-instance v12, LX/1IEJ;

    const-string v13, "playable.send"

    const v14, 0x7f113316

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0ORu;->LJII:LX/1IEJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1IEJ;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/0ORu;->LJIIIIZZ:LX/1IEJ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1IEJ;->LIZLLL:Ljava/lang/Integer;

    :cond_6
    :goto_3
    const/4 v7, 0x0

    const/16 v20, 0x74

    move-object v12, v12

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v20}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    iget-object v2, v3, LX/0OUZ;->LJII:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int v22, v22, v0

    if-nez v22, :cond_7

    move-object v2, v5

    :cond_7
    iget-object v0, v3, LX/0OUZ;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, LX/03K8;->LJIIL(Lkotlin/ranges/IntRange;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_8

    const-string v11, "playable.remix"

    :goto_4
    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v28, 0x1

    const v30, 0x27ffc6a

    new-instance v3, LX/0ORu;

    move-object v4, v2

    move-object v5, v5

    move v8, v7

    move v9, v7

    move-object v10, v5

    move-object v13, v12

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v7

    move-object/from16 v24, v5

    move/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v29, v5

    invoke-direct/range {v3 .. v30}, LX/0ORu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/util/List;Ljava/lang/String;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;ZZZZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Float;ZLX/0OVV;Ljava/lang/Long;ZLX/1IEJ;I)V

    return-object v3

    :cond_8
    move-object v11, v5

    move-object v12, v5

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    move-object v1, v5

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final LIZLLL(LX/0OUZ;LX/0w5I;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0OUl;->LIZ:LX/0OUX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0OUX;->LIZLLL(LX/0OUZ;LX/0w5I;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LJ(LX/0OUZ;LX/0w5I;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0OUl;->LIZ:LX/0OUX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0OUX;->LJ(LX/0OUZ;LX/0w5I;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LJFF(LX/1IEj;LX/0OUZ;LX/0OWD;LX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p3

    move-object/from16 v8, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    instance-of v0, v4, LX/13gD;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/13gD;

    iget v2, v7, LX/13gD;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/13gD;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v7, LX/13gD;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/13gD;->LLJJJJJIL:I

    const/4 v0, 0x2

    const/4 v11, 0x1

    const/4 v9, 0x0

    const-string v5, "failed"

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v4, v7, LX/13gD;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1Hzf;

    iget-object v3, v7, LX/13gD;->LL:Ljava/lang/Object;

    check-cast v3, LX/1IEj;

    goto :goto_1

    :cond_0
    new-instance v7, LX/13gD;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, LX/13gD;-><init>(LX/0OUl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v7, LX/13gD;->LLJJJ:J

    iget-object v4, v7, LX/13gD;->LLJJIJIL:LX/1Hzf;

    iget-object v3, v7, LX/13gD;->LLJJIJIIJIL:LX/1IEj;

    iget-object v8, v7, LX/13gD;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/0OUZ;

    iget-object v13, v7, LX/13gD;->LL:Ljava/lang/Object;

    check-cast v13, LX/0OWD;

    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :catch_1
    move-exception v2

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/1Hzf;

    iget-object v1, v13, LX/0OWD;->LIZ:Ljava/lang/String;

    const-string v0, "lui_send"

    invoke-direct {v4, v0, v1}, LX/1Hzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v10

    new-instance v2, LX/0OUy;

    invoke-direct {v2, v3, v8, v13, v9}, LX/0OUy;-><init>(LX/1IEj;LX/0OUZ;LX/0OWD;LX/03z4;)V

    iput-object v13, v7, LX/13gD;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/13gD;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/13gD;->LLJJIJIIJIL:LX/1IEj;

    iput-object v4, v7, LX/13gD;->LLJJIJIL:LX/1Hzf;

    iput-wide v0, v7, LX/13gD;->LLJJJ:J

    iput v11, v7, LX/13gD;->LLJJJJJIL:I

    invoke-static {v7, v10, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :cond_4
    :goto_2
    :try_start_3
    check-cast v2, LX/1Hzh;

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1Hzf;->LIZLLL:Ljava/lang/Long;

    instance-of v0, v2, LX/1Hzg;

    if-eqz v0, :cond_5

    move-object v9, v2

    check-cast v9, LX/1Hzg;

    :cond_5
    if-nez v9, :cond_6

    invoke-virtual {v4, v2}, LX/1Hzf;->LIZIZ(LX/1Hzh;)V

    invoke-static {v3}, LX/0OUl;->LJI(LX/1IEj;)LX/0OR0;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v9, LX/1Hzg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iput-object v1, v4, LX/1Hzf;->LIZIZ:Ljava/lang/String;

    :cond_7
    iget-object v0, v13, LX/0OWD;->LIZJ:LX/1I1U;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/1Hzg;->LIZIZ:Ljava/lang/String;

    move-object/from16 v27, v0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v16
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    const-string v26, ""

    if-nez v16, :cond_8

    move-object/from16 v16, v26

    :cond_8
    :try_start_4
    iget-object v15, v9, LX/1Hzg;->LIZ:Ljava/lang/String;

    iget-object v14, v9, LX/1Hzg;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v12, v13, LX/0OWD;->LIZLLL:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    iget-wide v10, v13, LX/0OWD;->LJ:J

    iget-wide v0, v13, LX/0OWD;->LJFF:J

    const-string v19, ""

    move-object/from16 v20, v19

    move-wide/from16 v24, v0

    move-object/from16 v21, v12

    move-wide/from16 v22, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    invoke-static/range {v14 .. v25}, LX/1IIA;->LIZ(LX/1I1U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/1I2q;

    move-result-object v10

    sget-object v20, LX/1I2b;->LIZ:LX/1I2b;

    iget-object v11, v9, LX/1Hzg;->LIZIZ:Ljava/lang/String;

    iget-object v1, v9, LX/1Hzg;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0OUZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object/from16 v26, v0

    :cond_9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v23, "lui_generation_card_send"

    const/16 v27, 0x18

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v27}, LX/1I2b;->LIZIZ(LX/1I2b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    move-result-object v0

    invoke-static {v10, v0}, LX/1IIA;->LIZJ(LX/1I2q;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    move-result-object v9

    sget-object v8, LX/1I2s;->LIZ:LX/1I2s;

    iget-object v0, v3, LX/1IEj;->LIZJ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iput-object v3, v7, LX/13gD;->LL:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    iput-object v4, v7, LX/13gD;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/13gD;->LLJJIJIIJIL:LX/1IEj;

    iput-object v2, v7, LX/13gD;->LLJJIJIL:LX/1Hzf;

    const/4 v0, 0x2

    iput v0, v7, LX/13gD;->LLJJJJJIL:I

    invoke-virtual {v8, v1, v9, v7}, LX/1I2s;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :cond_a
    :goto_3
    :try_start_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "success"

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0OSU;

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-direct {v2, v6, v0, v1}, LX/0OSU;-><init>(Ljava/lang/String;ZI)V

    return-object v2

    :cond_b
    const-string v0, "network_error"
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-virtual {v4, v5, v0}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0OUl;->LJI(LX/1IEj;)LX/0OR0;

    move-result-object v2

    return-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    goto :goto_4

    :catch_3
    move-exception v2

    goto :goto_4

    :catch_4
    move-exception v2

    goto :goto_5

    :catch_5
    move-exception v2

    goto :goto_5

    :catch_6
    move-exception v2

    goto :goto_4

    :catch_7
    move-exception v2

    goto :goto_4

    :catch_8
    move-exception v2

    goto :goto_5

    :catch_9
    move-exception v2

    goto :goto_4

    :catch_a
    move-exception v2

    :goto_4
    const-string v1, "PlayableCanvasResultCard"

    const-string v0, "send failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "unknown"

    invoke-static {v0, v2}, LX/1Hzl;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0OUl;->LJI(LX/1IEj;)LX/0OR0;

    move-result-object v2

    return-object v2

    :catch_b
    move-exception v2

    goto :goto_5

    :catch_c
    move-exception v2

    :goto_5
    const-string v1, "cancelled"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method
