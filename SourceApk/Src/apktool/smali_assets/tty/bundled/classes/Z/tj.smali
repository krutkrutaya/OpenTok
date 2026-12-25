.class public abstract LZ/tj;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(LZ/fc;LZ/wj;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .locals 6

    .line 2238
    invoke-virtual {p0}, LZ/fc;->e()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 2239
    new-instance v1, LZ/tj$$ExternalSyntheticLambda4;

    invoke-direct {v1, p3}, LZ/tj$$ExternalSyntheticLambda4;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0, v1}, LZ/fc;->a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    .line 2240
    iget-boolean p3, p1, LZ/wj;->f:Z

    .line 2241
    invoke-virtual {p0, p3}, LZ/fc;->a(Z)Landroid/widget/ImageView;

    move-result-object p3

    .line 2242
    iget-object v1, p1, LZ/wj;->b:Ljava/lang/String;

    .line 2243
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2244
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2246
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2247
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2248
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2249
    iget-boolean v2, p1, LZ/wj;->f:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2250
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2251
    iget-object v2, p1, LZ/wj;->b:Ljava/lang/String;

    .line 2252
    invoke-virtual {p0, v2}, LZ/fc;->c(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    .line 2253
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2254
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2255
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2256
    invoke-virtual {p1}, LZ/wj;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ic_delete"

    goto :goto_1

    :cond_1
    const-string v2, "ic_hideui_opacity"

    .line 2257
    :goto_1
    iget v3, p0, LZ/fc;->k:I

    invoke-virtual {p0, v3, v2}, LZ/fc;->a(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v2

    .line 2258
    invoke-virtual {p1}, LZ/wj;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "ui_hide_type_gone_short"

    goto :goto_2

    :cond_2
    const-string v3, "ui_hide_type_alpha_short"

    .line 2259
    :goto_2
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2262
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 2263
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 2264
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2265
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 2266
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 2267
    sget-object v4, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 2268
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2271
    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2273
    new-instance v2, LZ/tj$$ExternalSyntheticLambda5;

    invoke-direct {v2, p3, p1, p0, v1}, LZ/tj$$ExternalSyntheticLambda5;-><init>(Landroid/widget/ImageView;LZ/wj;LZ/fc;Landroid/widget/LinearLayout;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2274
    iget p3, p0, LZ/fc;->k:I

    const-string v1, "ic_close"

    invoke-virtual {p0, p3, v1}, LZ/fc;->a(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object p0

    .line 2275
    const-string p3, "ui_hide_restore"

    invoke-static {p3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2276
    new-instance p3, LZ/tj$$ExternalSyntheticLambda6;

    invoke-direct {p3, p1, p2}, LZ/tj$$ExternalSyntheticLambda6;-><init>(LZ/wj;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2281
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static a(LZ/fc;Landroid/app/Activity;LZ/wj;)V
    .locals 1

    .line 2229
    new-instance v0, LZ/tj$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p2}, LZ/tj$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;LZ/wj;)V

    invoke-virtual {p0, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(LZ/wj;Lni/shikatu/kotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, LZ/wj;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p0, LZ/wj;->e:Ljava/lang/String;

    .line 6
    iget-object p0, p0, LZ/wj;->d:Ljava/lang/String;

    .line 7
    invoke-static {p2, v0, p0}, LZ/xj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, LZ/pj;->i()V

    .line 9
    invoke-interface {p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/app/Activity;)V
    .locals 0

    .line 2237
    invoke-static {p0}, LZ/tj;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public static final a(Landroid/app/Activity;LZ/wj;)V
    .locals 2

    .line 2230
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2231
    iget-object v0, p1, LZ/wj;->a:Ljava/lang/String;

    .line 2235
    iget-object p1, p1, LZ/wj;->e:Ljava/lang/String;

    .line 2236
    new-instance v1, LZ/tj$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, LZ/tj$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0, p1, v1}, LZ/zj;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(Landroid/widget/ImageView;LZ/wj;LZ/fc;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 9

    .line 2283
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p4

    xor-int/lit8 v6, p4, 0x1

    .line 2284
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v0

    .line 2343
    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2344
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2345
    check-cast v0, LZ/wj;

    .line 2346
    invoke-virtual {v0, p1}, LZ/wj;->a(LZ/wj;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2347
    iget-object v1, v0, LZ/wj;->a:Ljava/lang/String;

    iget-object v2, v0, LZ/wj;->b:Ljava/lang/String;

    iget-object v3, v0, LZ/wj;->c:Ljava/lang/String;

    iget-object v4, v0, LZ/wj;->d:Ljava/lang/String;

    iget-object v5, v0, LZ/wj;->e:Ljava/lang/String;

    .line 2348
    new-instance v0, LZ/wj;

    invoke-direct/range {v0 .. v6}, LZ/wj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2349
    :cond_0
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2350
    :cond_1
    invoke-static {v7}, LZ/xj;->a(Ljava/util/List;)V

    .line 2351
    invoke-static {}, LZ/pj;->i()V

    .line 2352
    invoke-virtual {p2, p0, v6}, LZ/fc;->a(Landroid/widget/ImageView;Z)V

    if-nez p4, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2353
    :goto_1
    invoke-virtual {p3, p0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method

.method public static final a(Landroid/widget/ScrollView;I)V
    .locals 1

    .line 2228
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public static final a(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;LZ/fc;Landroid/app/Activity;)V
    .locals 20

    .line 10
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v5

    .line 11
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    invoke-static {}, LZ/xj;->b()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v6

    .line 100
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LZ/wj;

    .line 102
    iget-object v9, v9, LZ/wj;->d:Ljava/lang/String;

    .line 103
    invoke-static {v9, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 191
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 192
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v6, 0x11

    const/high16 v8, 0x41500000    # 13.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    .line 193
    const-string v0, "ui_hide_empty"

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 194
    iget v4, v3, LZ/fc;->i:I

    invoke-virtual {v3, v8, v11, v4}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v3

    .line 195
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 197
    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 198
    invoke-virtual {v3, v0, v4, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 199
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_10

    .line 201
    :cond_2
    sget-object v0, LZ/pj;->a:LZ/pj;

    .line 202
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v12, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_3

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v11

    goto/16 :goto_8

    .line 203
    :cond_3
    sget-object v14, LZ/pj;->c:Ljava/util/WeakHashMap;

    monitor-enter v14

    .line 204
    :try_start_0
    invoke-virtual {v14}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 1002
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v17, v9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1004
    :try_start_1
    sget-object v18, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v13, :cond_4

    move v0, v12

    goto :goto_2

    :cond_4
    move v0, v11

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v18, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    move-object/from16 v0, v18

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1802
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v17

    goto :goto_1

    .line 1004
    :cond_6
    move/from16 v9, v17

    goto :goto_1

    .line 1804
    :cond_7
    move/from16 v17, v9

    new-instance v0, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v15, v9}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1805
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v13, v11

    :goto_4
    if-ge v13, v9, :cond_8

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    .line 1806
    check-cast v16, Ljava/util/Map$Entry;

    .line 1807
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v10

    move-object/from16 v10, v16

    check-cast v10, LZ/zi;

    .line 1808
    iget-object v10, v10, LZ/zi;->a:LZ/wj;

    .line 1809
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v18

    goto :goto_4

    .line 1811
    :cond_8
    move/from16 v18, v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1812
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v13, v11

    :goto_5
    if-ge v13, v10, :cond_c

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    move-object v6, v15

    check-cast v6, LZ/wj;

    .line 1813
    sget-object v19, LZ/pj;->k:Lni/shikatu/kotlin/Lazy;

    invoke-interface/range {v19 .. v19}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Ljava/util/List;

    .line 1814
    move/from16 v19, v11

    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_6

    .line 1815
    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ/wj;

    if-ne v11, v6, :cond_a

    goto :goto_7

    .line 1816
    :cond_b
    :goto_6
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1812
    :goto_7
    move/from16 v11, v19

    const/16 v6, 0x11

    const/high16 v8, 0x41500000    # 13.0f

    goto :goto_5

    .line 1817
    :cond_c
    move/from16 v19, v11

    monitor-exit v14

    goto :goto_9

    .line 1802
    :catchall_1
    move-exception v0

    .line 1817
    monitor-exit v14

    throw v0

    .line 202
    :cond_d
    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v11

    .line 1818
    :goto_8
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 1819
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1820
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1821
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v10, v19

    :goto_a
    if-ge v10, v8, :cond_11

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    .line 1822
    move-object v13, v11

    check-cast v13, LZ/wj;

    .line 1823
    instance-of v14, v9, Ljava/util/Collection;

    if-eqz v14, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_b

    .line 1824
    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZ/wj;

    .line 1825
    invoke-virtual {v15, v13}, LZ/wj;->a(LZ/wj;)Z

    move-result v15

    if-eqz v15, :cond_f

    .line 1917
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1919
    :cond_10
    :goto_b
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1922
    :cond_11
    new-instance v7, Lni/shikatu/kotlin/Pair;

    invoke-direct {v7, v0, v6}, Lni/shikatu/kotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1923
    invoke-virtual {v7}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1925
    const-string v7, "ui_hide_on_screen"

    invoke-static {v7}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v0

    .line 1926
    const-string v7, "ui_hide_other_screens"

    invoke-static {v7}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Lni/shikatu/kotlin/Pair;

    aput-object v0, v7, v19

    aput-object v6, v7, v12

    .line 1927
    invoke-static {v7}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2024
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2025
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lni/shikatu/kotlin/Pair;

    .line 2026
    invoke-virtual {v8}, Lni/shikatu/kotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    .line 2121
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    nop

    .line 2123
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v7, v19

    :goto_d
    if-ge v7, v0, :cond_16

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lni/shikatu/kotlin/Pair;

    invoke-virtual {v8}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 2124
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v12, :cond_14

    .line 2125
    iget v10, v3, LZ/fc;->i:I

    move/from16 v13, v19

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v3, v11, v13, v10}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v10

    .line 2126
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2127
    const/16 v9, 0x11

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 2128
    invoke-static/range {v18 .. v18}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    invoke-static/range {v17 .. v17}, Lcom/windukk/mod/Main;->a(F)I

    move-result v15

    invoke-static/range {v18 .. v18}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    invoke-static/range {v17 .. v17}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    .line 2129
    invoke-virtual {v10, v14, v15, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2130
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    .line 2124
    :cond_14
    move/from16 v13, v19

    .line 2225
    :goto_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ/wj;

    .line 2226
    new-instance v10, LZ/tj$$ExternalSyntheticLambda1;

    invoke-direct {v10, v1, v2, v3, v4}, LZ/tj$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;LZ/fc;Landroid/app/Activity;)V

    new-instance v11, LZ/tj$$ExternalSyntheticLambda2;

    invoke-direct {v11, v3, v4, v9}, LZ/tj$$ExternalSyntheticLambda2;-><init>(LZ/fc;Landroid/app/Activity;LZ/wj;)V

    invoke-static {v3, v9, v10, v11}, LZ/tj;->a(LZ/fc;LZ/wj;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_f

    .line 2225
    :cond_15
    move/from16 v19, v13

    goto :goto_d

    .line 2227
    :cond_16
    :goto_10
    new-instance v0, LZ/tj$$ExternalSyntheticLambda3;

    invoke-direct {v0, v1, v5}, LZ/tj$$ExternalSyntheticLambda3;-><init>(Landroid/widget/ScrollView;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2282
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final b(LZ/fc;Landroid/app/Activity;LZ/wj;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 41
    invoke-static {p0, p1, p2}, LZ/tj;->a(LZ/fc;Landroid/app/Activity;LZ/wj;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;LZ/fc;Landroid/app/Activity;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 40
    invoke-static {p0, p1, p2, p3}, LZ/tj;->a(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;LZ/fc;Landroid/app/Activity;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, LZ/fc;

    invoke-direct {v0, p0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 6
    iget-object v1, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    const-string v2, "UiHideSheet"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    const-string v1, "ui_hide_section"

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 8
    const-string v1, "ui_hide_quick_hint"

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 10
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 11
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v2}, LZ/fc;->a(Landroid/view/View;F)LZ/cc;

    move-result-object v2

    .line 12
    invoke-virtual {v0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    const-string v3, "ui_hide_close"

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 38
    invoke-static {v2, v1, v0, p0}, LZ/tj;->a(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;LZ/fc;Landroid/app/Activity;)V

    .line 39
    invoke-virtual {v0}, LZ/fc;->g()Z

    :cond_1
    :goto_0
    return-void
.end method
