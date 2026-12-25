.class public final LX/0OLy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OLy;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:[I

.field public static final LJ:[I

.field public static final LJFF:LX/0OHH;

.field public static final LJI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "LX/0PJD;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0OLy;

    invoke-direct {v0}, LX/0OLy;-><init>()V

    sput-object v0, LX/0OLy;->LIZ:LX/0OLy;

    const-string v0, "For You"

    const-string v1, "Following"

    const-string v2, "Friends"

    const-string v3, "Stem"

    const-string v4, "DETAIL"

    const-string v5, "DETAIL_STORY"

    const-string v6, "NEARBY_FEED_DOUBLE_COLUMN"

    const-string v7, "NEARBY_FEED_INNER"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0OLy;->LIZIZ:Ljava/util/Set;

    const-string v0, "homepage_hot"

    const-string v1, "homepage_nearby"

    const-string v2, "homepage_follow"

    const-string v3, "homepage_friend"

    const-string v4, "homepage_friends"

    const-string v5, "homepage_stem"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0OLy;->LIZJ:Ljava/util/Set;

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0OLy;->LIZLLL:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/0OLy;->LJ:[I

    sget-object v0, LX/0OHH;->LIZ:LX/0OHH;

    sput-object v0, LX/0OLy;->LJFF:LX/0OHH;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0OLy;->LJI:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0OLy;->LJII:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0OLy;->LJIIIIZZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0OLy;->LJIIIZ:Ljava/util/WeakHashMap;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a5e3e
        0x7f0a5ccd
        0x7f0a9c51
        0x7f0a4cf6
        0x7f0a3340
        0x7f0a3342
        0x7f0a5b53
        0x7f0a5b52
        0x7f0a82c5
        0x7f0a333a
        0x7f0a0a26
        0x7f0a0a1d
        0x7f0a0a27
        0x7f0a195f
        0x7f0a00c4
    .end array-data

    :array_1
    .array-data 4
        0x7f0a195f
        0x7f0a00c4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)I
    .locals 17

    sget-object v0, LX/0OLy;->LIZIZ:Ljava/util/Set;

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    sget-object v0, LX/0OLy;->LIZJ:Ljava/util/Set;

    invoke-static {v15, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v5, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v5}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    move-object/from16 v12, p0

    if-nez v12, :cond_2

    return v1

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-static {v12}, LX/1V2W;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_24

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_24

    const/16 v2, 0x8

    move/from16 p0, p5

    move-object/from16 v13, p1

    if-nez v13, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_b

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :goto_0
    sget-object v3, LX/0OLy;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-static {v9}, LX/1V2W;->LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    new-instance v11, LX/0PJD;

    invoke-direct {v11, v0, v2}, LX/0PJD;-><init>(II)V

    invoke-static {v9}, LX/1V2W;->LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v10

    move-object/from16 v16, p4

    if-eqz v10, :cond_6

    invoke-static {v9, v10, v11}, LX/0OLy;->LIZJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0PJD;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/0PJD;

    invoke-direct {v2, v1, v1}, LX/0PJD;-><init>(II)V

    if-eqz v10, :cond_7

    sget-object v1, LX/0OLy;->LJIIIZ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v8, LX/0oGb;

    move-object v0, v8

    const/16 v1, 0x8

    move-object/from16 p1, v3

    invoke-direct/range {v8 .. v18}, LX/0oGb;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0PJD;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLandroid/view/ViewTreeObserver;)V

    invoke-static {v3, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_2
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v5

    new-instance v4, LX/0PIJ;

    iget v0, v2, LX/0PJD;->LIZ:I

    neg-int v3, v0

    iget v0, v2, LX/0PJD;->LIZIZ:I

    add-int/2addr v5, v0

    invoke-direct {v4, v3, v5}, LX/0PIJ;-><init>(II)V

    invoke-virtual {v2}, LX/0PJD;->LIZ()Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/1V2W;->LJ(Landroid/view/ViewGroup;LX/0PIJ;Z)V

    sget-object v0, LX/1OLu;->LIZ:LX/1OLu;

    invoke-virtual {v2}, LX/0PJD;->LIZ()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1OLt;

    invoke-direct {v0, v9, v9, v4, v3}, LX/1OLt;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0PIJ;Z)V

    invoke-static {v9, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    if-nez v16, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    sget-object v7, LX/0OLy;->LIZLLL:[I

    array-length v0, v7

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_1a

    aget v0, v7, v5

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v9, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    move-object v2, v11

    :cond_7
    const/16 v1, 0x8

    goto :goto_2

    :cond_8
    sget-object v0, LX/0OLy;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJD;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0PJD;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v4, v13

    :cond_b
    invoke-static {v9}, LX/1V2W;->LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v12}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_16

    invoke-static {v12}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v6, :cond_16

    :cond_c
    const/4 v7, 0x0

    :goto_4
    const/4 v2, 0x0

    if-eqz v7, :cond_10

    :cond_d
    if-nez p0, :cond_e

    sget-object v0, LX/0OLy;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/1V2W;->LJIIJJI(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    sget-object v5, LX/0OLy;->LJIIIIZZ:Ljava/util/WeakHashMap;

    if-gez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v6}, LX/0AmJ;->LJIIIZ(Landroid/view/View;Z)V

    :cond_10
    if-lez v2, :cond_14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0OLy;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0AmJ;->LJIIIZ(Landroid/view/View;Z)V

    :goto_6
    if-eqz v7, :cond_13

    sget-object v0, LX/0OLy;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_11

    sget-object v0, LX/0OLy;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJD;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0PJD;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_12
    :goto_7
    new-instance v0, LX/0PJD;

    invoke-direct {v0, v5, v2}, LX/0PJD;-><init>(II)V

    invoke-static {v3, v0}, LX/1V2W;->LJFF(Landroid/view/ViewGroup;LX/0PJD;)V

    :goto_8
    if-eqz v13, :cond_4

    move-object v4, v13

    goto/16 :goto_0

    :cond_13
    const/4 v5, 0x0

    if-nez v7, :cond_12

    sget-object v0, LX/0OLy;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OLy;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    sget-object v0, LX/0OLy;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :cond_16
    const/4 v7, 0x1

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v2

    invoke-static {v3}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_d

    goto/16 :goto_4

    :cond_17
    sget-object v0, LX/0OLy;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "not in laid out pager, cached gap="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_8

    :cond_18
    const/4 v2, 0x0

    goto :goto_9

    :cond_19
    move-object/from16 v3, v16

    :cond_1a
    if-eqz p0, :cond_1b

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0, v12}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    :cond_1b
    const/4 v5, 0x0

    :goto_a
    if-eqz v16, :cond_21

    const/4 v6, 0x1

    :goto_b
    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v8, v4, v0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v9, :cond_1d

    if-eqz v6, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/view/View;

    :goto_d
    if-eqz v1, :cond_1c

    if-eq v1, v9, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/view/View;

    goto :goto_d

    :cond_1d
    iget v1, v2, LX/0PJD;->LIZIZ:I

    if-eqz p0, :cond_20

    iget v0, v2, LX/0PJD;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v3, v1, v6, v0, v5}, LX/1V2W;->LJI(Landroid/view/View;IZLjava/lang/Integer;Z)V

    invoke-virtual {v2}, LX/0PJD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v2, LX/0PJD;->LIZ:I

    if-lez v0, :cond_1f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-static {v3, v4, v0}, LX/1V2W;->LIZ(Landroid/view/View;ILjava/lang/Integer;)V

    :cond_1e
    sget-object v1, LX/0OLy;->LJ:[I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0OLy;->LIZ:LX/0OLy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0OLy;->LIZLLL(Landroid/view/View;)V

    goto :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    const/4 v6, 0x0

    goto :goto_b

    :cond_22
    const/4 v5, 0x1

    goto :goto_a

    :cond_23
    iget v0, v2, LX/0PJD;->LIZIZ:I

    return v0

    :cond_24
    return v1
.end method

.method public static LIZJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0PJD;)Z
    .locals 9

    invoke-virtual {p2}, LX/0PJD;->LIZ()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-static {p0, p1}, LX/1V2W;->LJIIJJI(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v1, p2, LX/0PJD;->LIZ:I

    iget v0, p2, LX/0PJD;->LIZIZ:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v2, p1}, LX/1V2W;->LJIIJJI(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v5, :cond_1

    return v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v8

    :cond_3
    return v7
.end method

.method public static LIZLLL(Landroid/view/View;)V
    .locals 6

    instance-of v0, p0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewStub;

    sget-object v0, LX/0OLy;->LJFF:LX/0OHH;

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, LX/1V2W;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2X;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v4, v0, LX/1V2X;->LIZLLL:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    instance-of v0, p0, Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xd

    aget v0, v1, v0

    if-nez v0, :cond_4

    const/16 v0, 0xf

    aget v0, v1, v0

    if-eqz v0, :cond_5

    :cond_4
    neg-int v0, v4

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method
