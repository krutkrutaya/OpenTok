.class public final LX/1Wpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DvS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1WoO;Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "element_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "height"

    const-string v6, "width"

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_0
    invoke-virtual {v1}, LX/1WoO;->LJJJZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/1DHr;->LIZLLL:LX/1DHr;

    invoke-static {v0, v1}, LX/1Wni;->LJ(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Wni;->LJ(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, LX/1Wp4;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Wp4;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/1Wp4;->LJI()LX/1WrE;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v2, LX/1WrE;->LIZ:I

    if-eqz v0, :cond_1

    if-lez v5, :cond_2

    if-lez v4, :cond_2

    :cond_1
    const-string v1, "text_length"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/1WrE;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "visible_text_length"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/1WrE;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_truncated"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static LIZJ(LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;)V
    .locals 7

    iget-object v0, p1, LX/1Wpv;->LJIIL:LX/1WoO;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/1WpA;

    if-eqz v0, :cond_1

    check-cast v6, LX/1WpA;

    :goto_1
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/1WpA;->LLJL:LX/1WoO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WoO;->LL:LX/1Wpv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wpv;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :goto_2
    iget-object v3, v6, LX/1WpA;->LLJLLIL:LX/1WpQ;

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    iget-boolean v0, v3, LX/1WpQ;->LIZLLL:Z

    if-nez v0, :cond_3

    iget v1, v3, LX/1WpQ;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v3, LX/1WpQ;->LIZLLL:Z

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v6, v5

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v2, v3, LX/1WpQ;->LIZ:Lkotlin/jvm/functions/Function2;

    iget v0, v3, LX/1WpQ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/1WpQ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v4, v3, LX/1WpQ;->LIZLLL:Z

    throw v0

    :goto_4
    iput-boolean v4, v3, LX/1WpQ;->LIZLLL:Z

    :cond_3
    sget-object v0, LX/1Wr1;->LIZ:LX/1Wr1;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/1WnW;->LJI(Landroid/view/View;)LX/1WnZ;

    move-result-object v3

    instance-of v0, v3, LX/1WoO;

    if-eqz v0, :cond_a

    check-cast v3, LX/1WoO;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/1WoO;->LL:LX/1Wpv;

    if-ne v0, p1, :cond_a

    move-object v2, v3

    :goto_5
    iget-object v0, v2, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    if-eqz v0, :cond_6

    move-object v2, v0

    goto :goto_5

    :cond_4
    instance-of v0, p2, LX/1Wqi;

    if-eqz v0, :cond_d

    check-cast p2, LX/1Wqi;

    iget-object v1, p2, LX/1Wqi;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/1Wpv;->LJII(Ljava/lang/String;)LX/1WoO;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Wpw;->LIZIZ(LX/1WoO;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    if-eqz p4, :cond_b

    const-string v0, "success"

    invoke-virtual {p4, p0, p3, v0, v3}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p1, LX/1Wpv;->LJIIL:LX/1WoO;

    if-eq v2, v0, :cond_7

    iget-object v0, v2, LX/1WoO;->q:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/1WpD;

    if-eqz v0, :cond_8

    check-cast v1, LX/1WpD;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/1WpD;->getRootViewManager()LX/1WoO;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :cond_7
    move-object v5, v3

    :cond_8
    invoke-virtual {v3}, LX/1WoO;->getElementId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v5, v0}, LX/1Wpw;->LIZIZ(LX/1WoO;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_a
    if-eqz p4, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "failure"

    invoke-virtual {p4, p0, p3, v0, v1}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    move-object v1, v5

    goto :goto_7

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;LX/1Dv3;)V
    .locals 11

    instance-of v0, p2, LX/1Dvr;

    const-string v4, "failure"

    move-object v9, p4

    move-object v8, p3

    move-object v5, p1

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v9, v5, v8, v4, v0}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast p2, LX/1Dvr;

    invoke-virtual {p2}, LX/1Dvr;->getParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "element_ids"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v7, LX/1Wr1;->LIZ:LX/1Wr1;

    goto :goto_2

    :cond_3
    new-instance v7, LX/1Wqi;

    invoke-direct {v7, v3}, LX/1Wqi;-><init>(Ljava/util/List;)V

    :goto_2
    if-eqz v7, :cond_4

    const/4 v10, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, LX/1Wpw;->LIZLLL(LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;Z)V

    return-void

    :cond_4
    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v9, v5, v8, v4, v0}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v9, v5, v8, v4, v0}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;Z)V
    .locals 16

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS5S0600000_42_I1;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LY/ARunnableS5S0600000_42_I1;-><init>(LX/1Wpw;LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;I)V

    sget-object v0, LX/0ttr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v4}, LX/1Wpv;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, LY/ARunnableS5S0600000_42_I1;

    const/4 v15, 0x1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    invoke-direct/range {v8 .. v15}, LY/ARunnableS5S0600000_42_I1;-><init>(LX/1Wpw;LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;I)V

    iget-object v2, v4, LX/1Wpv;->LJJIZ:LX/1WqW;

    iget-object v1, v2, LX/1WqW;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/1WqW;->LIZIZ:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1WqW;->LIZJ:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/1WqW;->LIZJ:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LY/ARunnableS5S0600000_42_I1;->run()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    if-nez p6, :cond_5

    invoke-static {v3, v4, v5, v6, v7}, LX/1Wpw;->LIZJ(LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;)V

    return-void

    :cond_5
    :try_start_1
    invoke-static {v3, v4, v5, v6, v7}, LX/1Wpw;->LIZJ(LX/1Dj6;LX/1Wpv;LX/1Wql;Landroid/view/View;LX/1Dv5;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    return-void
.end method
