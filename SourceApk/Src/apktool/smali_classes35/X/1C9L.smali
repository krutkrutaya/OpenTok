.class public final synthetic LX/1C9L;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1C9F;",
        "LX/1C7C;",
        "LX/1C91;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1C9t;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1C9t;

    const-string v4, "createSession"

    const-string v5, "createSession$livesocialkmpImpl_release(Lcom/tiktok/kmp/live/clotho/engine/model/ClothoDescriptor;Lcom/tiktok/kmp/live/clotho/engine/session/ClothoCameraHandoffHook;)Lcom/tiktok/kmp/live/clotho/engine/ClothoSession;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p2

    move-object/from16 v3, p1

    check-cast v3, LX/1C9F;

    check-cast v7, LX/1C7C;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1C9t;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1C9x;

    check-cast v2, LX/1C7u;

    iget-object v8, v2, LX/1C7u;->LJII:LX/03gj;

    :cond_0
    invoke-virtual {v8}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v2, LX/1C7u;->LIZJ:LX/1C7I;

    iget-object v0, v0, LX/1C7I;->LIZJ:LX/1C7z;

    invoke-interface {v0}, LX/1C7z;->LIZ()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const v0, 0xf4240

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v2, LX/1C7u;->LIZ:LX/1C9K;

    iget-object v10, v3, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v9, v3, LX/1C9F;->LIZJ:LX/1C8y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v8, LX/1C9K;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v0, 0x78

    :cond_2
    int-to-long v0, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    iget-object v5, v8, LX/1C9K;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v10}, LX/1CB1;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1C9J;

    if-nez v6, :cond_4

    :cond_3
    new-instance v6, LX/1C9J;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v29, 0x3ffdf

    move-wide/from16 v17, v14

    move-wide/from16 v19, v14

    move-wide/from16 v21, v14

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object v11, v6

    move-wide v12, v0

    invoke-direct/range {v11 .. v29}, LX/1C9J;-><init>(JJLX/1C9X;JJJZZZZLX/0twu;LX/1C9l;I)V

    :cond_4
    :try_start_1
    iget-object v0, v8, LX/1C9K;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0K1r;

    if-eqz v0, :cond_13

    check-cast v11, LX/0K1r;

    if-eqz v11, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v0, "rules"

    invoke-virtual {v11, v0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K2F;

    if-eqz v0, :cond_5

    check-cast v1, LX/0K2F;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K1q;

    instance-of v0, v1, LX/0K1r;

    if-eqz v0, :cond_7

    check-cast v1, LX/0K1r;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-string v0, "default"

    invoke-virtual {v11, v0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0K1r;

    if-eqz v0, :cond_f

    check-cast v12, LX/0K1r;

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v14, "entry"

    const-string v13, "match_type"

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0K1r;

    invoke-static {v13, v1}, LX/1C9K;->LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v14, v1}, LX/1C9K;->LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9}, LX/1C8y;->getValue()I

    move-result v1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    :goto_4
    check-cast v11, LX/0K1r;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/0K1r;

    invoke-static {v13, v15}, LX/1C9K;->LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10}, LX/1CB1;->getValue()I

    move-result v1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-static {v14, v15}, LX/1C9K;->LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_5
    check-cast v8, LX/0K1r;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, LX/0K1r;

    invoke-static {v13, v15}, LX/1C9K;->LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10}, LX/1CB1;->getValue()I

    move-result v1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {v14, v15}, LX/1C9K;->LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9}, LX/1C8y;->getValue()I

    move-result v1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    :goto_6
    check-cast v5, LX/0K1r;

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    goto :goto_5

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    const-string v9, "bilateral_confirm"

    if-eqz v5, :cond_10

    :try_start_4
    invoke-virtual {v5, v9}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CDY;

    if-eqz v0, :cond_10

    check-cast v1, LX/1CDY;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/1U73;->LJ(LX/1CDY;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_9

    :cond_10
    if-eqz v8, :cond_11

    goto :goto_8

    :cond_11
    iget-boolean v1, v6, LX/1C9J;->LJIILIIL:Z

    goto :goto_9

    :goto_8
    invoke-virtual {v8, v9}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CDY;

    if-eqz v0, :cond_11

    check-cast v1, LX/1CDY;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/1U73;->LJ(LX/1CDY;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    iget-boolean v0, v6, LX/1C9J;->LJIILIIL:Z

    if-nez v0, :cond_12

    if-nez v1, :cond_12

    const/4 v1, 0x1

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    invoke-static {v6, v12, v1}, LX/1C9K;->LIZJ(LX/1C9J;LX/0K1r;Z)LX/1C9J;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/1C9K;->LIZJ(LX/1C9J;LX/0K1r;Z)LX/1C9J;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v8, v1}, LX/1C9K;->LIZJ(LX/1C9J;LX/0K1r;Z)LX/1C9J;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1C9K;->LIZJ(LX/1C9J;LX/0K1r;Z)LX/1C9J;

    move-result-object v0

    invoke-static {v0}, LX/1C9K;->LJFF(LX/1C9J;)LX/1C9J;

    move-result-object v6

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v8

    sget-object v5, LX/0sJH;->LIZ:LX/0sJH;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse policy failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/1C9K;->LJFF(LX/1C9J;)LX/1C9J;

    move-result-object v6

    goto :goto_b

    :catchall_2
    move-exception v8

    sget-object v5, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read policy failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZ(Ljava/lang/String;)V

    :cond_13
    invoke-static {v6}, LX/1C9K;->LJFF(LX/1C9J;)LX/1C9J;

    move-result-object v6

    :goto_b
    new-instance v5, LX/1C8i;

    iget-object v1, v2, LX/1C7u;->LIZJ:LX/1C7I;

    iget-object v0, v2, LX/1C7u;->LIZIZ:Lkotlin/jvm/functions/Function1;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v6

    move-object v12, v1

    move-object v13, v2

    move-object v14, v7

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, LX/1C8i;-><init>(Ljava/lang/String;LX/1C9F;LX/1C9J;LX/1C7I;LX/1C7u;LX/1C7C;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, LX/1C7u;->LIZLLL:LX/03gj;

    :cond_14
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] created: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
