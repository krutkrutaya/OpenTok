.class public final LX/0qnv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v13, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 p1, 0x0

    move-object/from16 v1, p5

    move-object/from16 v3, p3

    if-nez v0, :cond_5

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x7f010712

    :goto_1
    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1108b8

    :goto_2
    invoke-static {v2, v0, v4}, LX/0qnv;->LIZIZ(IILandroid/view/View;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v0, v3, v13}, LX/0Br1;->LJJIJIIJI(LX/0Br1;Ljava/util/Map;Z)V

    new-instance v4, LX/0qlg;

    const-wide/16 v5, 0x0

    const-string p0, "no_network"

    const/16 p2, 0xbf

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    invoke-direct/range {v4 .. v16}, LX/0qlg;-><init>(JJJJZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/0qnv;->LIZJ(Ljava/util/Map;LX/0qlg;)V

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f118203

    goto :goto_2

    :cond_4
    const v2, 0x7f010d1f

    goto :goto_1

    :cond_5
    new-instance v6, LX/0qiF;

    invoke-direct {v6}, LX/0qiF;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0qnw;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0qnw;-><init>(Landroid/app/Activity;Landroid/view/View;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, p2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v4, LX/0qlg;

    const-wide/16 v5, 0x0

    const/4 v13, 0x0

    const-string p0, "empty_url"

    const/16 p2, 0xbf

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    invoke-direct/range {v4 .. v16}, LX/0qlg;-><init>(JJJJZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/0qnw;->LIZIZ(LX/0qlg;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_8

    new-instance v4, LX/0qlg;

    const-wide/16 v5, 0x0

    const/4 v13, 0x0

    const-string p0, "activity_destroyed"

    const/16 p2, 0xbf

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    invoke-direct/range {v4 .. v16}, LX/0qlg;-><init>(JJJJZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/0qnw;->LIZIZ(LX/0qlg;)V

    return-void

    :cond_8
    invoke-static {v2}, LX/0KZR;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v4, LX/0qlg;

    const-wide/16 v5, 0x0

    const/4 v13, 0x0

    const-string p0, "no_permission"

    const/16 p2, 0xbf

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    invoke-direct/range {v4 .. v16}, LX/0qlg;-><init>(JJJJZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/0qnw;->LIZIZ(LX/0qlg;)V

    return-void

    :cond_9
    if-eqz v8, :cond_6

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/0NR5;

    move/from16 v9, p4

    move-object v11, p1

    move-object v7, v2

    move-object v10, v0

    invoke-direct/range {v5 .. v11}, LX/0NR5;-><init>(LX/0qiF;Landroid/app/Activity;Ljava/lang/String;ZLX/0qiJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZIZ(IILandroid/view/View;)V
    .locals 7

    sget-object v1, LX/10d6;->LIZ:LX/10d6;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 p0, 0x10

    move-object v2, p2

    move v3, p1

    invoke-static/range {v1 .. v7}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public static final LIZJ(Ljava/util/Map;LX/0qlg;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0qlg;",
            ")V"
        }
    .end annotation

    move-object v1, p1

    const-string v0, "save_scene"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v1, LX/0qlg;

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const-string v11, "save_failed"

    const/4 v12, 0x0

    const/16 v13, 0xbf

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    invoke-direct/range {v1 .. v13}, LX/0qlg;-><init>(JJJJZLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {p0, v0, v1}, LX/0qmo;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/0qlg;)V

    return-void
.end method
