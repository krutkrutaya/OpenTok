.class public final LX/1WeH;
.super LX/02AK;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/02AK;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/01cD;->LLJJIJI:Lorg/json/JSONObject;

    const-string v8, "imageAnimationLoopComplete"

    const-string v9, "global"

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const-string v0, "events"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/1WeN;->LIZ:LX/1WeN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-super {v2}, LX/02AK;->LJIILJJIL()V

    return-void

    :cond_7
    iget-object v1, v2, LX/01cD;->LLLLZ:LX/00QI;

    instance-of v0, v1, LX/1RJn;

    if-eqz v0, :cond_1b

    check-cast v1, LX/1RJn;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/1RJn;->LIZLLL:LX/0JHr;

    if-eqz v1, :cond_1b

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v3

    iget-object v0, v1, LX/0JHr;->LLLLJI:LX/0JIY;

    iget-object v1, v0, LX/0JIY;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, "image_animation"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/1WeE;

    invoke-direct {v12}, LX/1WeE;-><init>()V

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v12, LX/1WeO;

    check-cast v12, LX/1WeE;

    invoke-static {v2}, LX/01cD;->LJI(LX/01cD;)LX/01cD;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    iget-boolean v0, v12, LX/1WeE;->LIZ:Z

    if-nez v0, :cond_a

    iget-object v0, v12, LX/1WeE;->LIZLLL:Ljava/lang/Object;

    if-eq v0, v1, :cond_a

    invoke-virtual {v12}, LX/1WeE;->LIZ()V

    iput-object v1, v12, LX/1WeE;->LIZLLL:Ljava/lang/Object;

    iput-object v7, v12, LX/1WeE;->LIZJ:Ljava/lang/String;

    :cond_a
    invoke-static {v6}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v15, ""

    if-eqz v3, :cond_11

    sget-object v0, LX/1WeN;->LIZ:LX/1WeN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    invoke-virtual {v1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v15

    :cond_c
    new-array v1, v5, [C

    const/16 v0, 0x26

    aput-char v0, v1, v4

    const/4 v0, 0x6

    invoke-static {v4, v0, v3, v4, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v8, "UTF-8"

    const/16 v10, 0x3d

    if-eqz v0, :cond_f

    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loop_index"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v3, v7

    goto :goto_5

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-array v0, v5, [C

    aput-char v10, v0, v4

    const/4 v3, 0x2

    invoke-static {v3, v3, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    :goto_5
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v3, v7

    :cond_10
    check-cast v3, Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    move-object v3, v7

    :goto_7
    iget-object v1, v2, LX/02AK;->LLZZ:Ljava/lang/String;

    if-nez v1, :cond_12

    move-object v1, v15

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_13

    if-eqz v3, :cond_13

    const-string v0, "https://"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "http://"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, "animation_image_declaration_unsupported"

    invoke-virtual {v2, v12, v0}, LX/1WeH;->LJJ(LX/1WeE;Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v4, v2, LX/01cD;->LLJJIJIL:Landroid/view/View;

    iget-object v0, v2, LX/01cD;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v15, v0

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    new-instance v3, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x12a

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WeH;I)V

    iget-boolean v0, v12, LX/1WeE;->LIZ:Z

    const-string v5, "animation_node_id_invalid"

    if-nez v0, :cond_1a

    iget-object v0, v12, LX/1WeE;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1a

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v12, LX/1WeE;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, v12, LX/1WeE;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_19

    new-instance v11, LX/1WeG;

    iget-wide v13, v12, LX/1WeE;->LIZIZ:J

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/1WeG;-><init>(LX/1WeE;JLjava/lang/String;ILjava/lang/Object;Landroid/view/View;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    iget-object v0, v12, LX/1WeE;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/01cD;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a9830

    invoke-virtual {v1, v0, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-super {v2}, LX/02AK;->LJIILJJIL()V

    return-void

    :cond_17
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WeG;

    iget-object v0, v0, LX/1WeG;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    iget-boolean v0, v12, LX/1WeE;->LIZ:Z

    if-nez v0, :cond_1a

    iget-object v0, v12, LX/1WeE;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1a

    iput-object v5, v12, LX/1WeE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12}, LX/1WeE;->LIZ()V

    :cond_1a
    invoke-virtual {v2, v12, v5}, LX/1WeH;->LJJ(LX/1WeE;Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string v0, "animation_component_unavailable"

    invoke-virtual {v2, v7, v0}, LX/1WeH;->LJJ(LX/1WeE;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ(LX/1WeE;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/1WeE;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1WeE;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p2, p1, LX/1WeE;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1WeE;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/01cD;->LLLLZ:LX/00QI;

    instance-of v0, v1, LX/1RJn;

    if-eqz v0, :cond_1

    check-cast v1, LX/1RJn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1RJn;->LIZLLL:LX/0JHr;

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/0JHr;->LLLIIL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/00QC;->LIZ(LX/01cD;)V

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, LX/02AK;->onAttachedToWindow()V

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1WeL;->LIZ(Landroid/view/View;)LX/1WeG;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1WeL;->LIZ(Landroid/view/View;)LX/1WeG;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1WeG;->LIZ()LX/1WeE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1WeE;->LIZIZ(LX/1WeG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v4, LX/1WeG;->LJIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1WeG;->LJIIL:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1WeG;->LJIIIZ:Z

    iput-boolean v0, v4, LX/1WeG;->LJIIJ:Z

    iput-boolean v0, v4, LX/1WeG;->LJIIJJI:Z

    iget-object v0, v4, LX/1WeG;->LJII:LX/1WeK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WeK;->stop()V

    :cond_0
    invoke-super {p0}, LX/02AK;->onDetachedFromWindow()V

    return-void
.end method
