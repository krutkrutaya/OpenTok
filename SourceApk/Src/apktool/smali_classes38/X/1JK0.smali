.class public final LX/1JK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JK2;


# instance fields
.field public final LIZ:LX/1K7v;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public volatile LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0PnL;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:Z

.field public volatile LJFF:Z

.field public volatile LJI:LX/1JJ3;

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1JK5;",
            "LX/1JK3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K7v;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JK0;->LIZ:LX/1K7v;

    iput-boolean p2, p0, LX/1JK0;->LIZIZ:Z

    iput-boolean p3, p0, LX/1JK0;->LIZJ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1JK0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must run on the main thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LJJJJL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a JSON object"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final LIZJ()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, LX/1JK0;->LJJIJLIJ()LX/0SIb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SIb;->LIZJ()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/0TrX;
    .locals 6

    iget-boolean v0, p0, LX/1JK0;->LJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1JK0;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PnL;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v3

    instance-of v0, v3, LX/0SIb;

    if-eqz v0, :cond_2

    check-cast v3, LX/0SIb;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0SIb;->LJJJZ()LX/0Tpp;

    move-result-object v0

    sget-object v2, LX/0Tpp;->CROSS:LX/0Tpp;

    if-eq v0, v2, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v3}, LX/0SIb;->LJJLIIIJ()LX/0TrX;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    iget-boolean v0, p0, LX/1JK0;->LJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1JK0;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-interface {v4}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-interface {v3}, LX/0SIb;->LJJJZ()LX/0Tpp;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v1

    :cond_2
    return-object v5

    :cond_3
    return-object v5
.end method

.method public final LJIIIIZZ()V
    .locals 10

    const-string v0, "detachSession"

    invoke-static {v0}, LX/1JK0;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JK0;->LJJIJLIJ()LX/0SIb;

    move-result-object v8

    iget-object v7, p0, LX/1JK0;->LJI:LX/1JJ3;

    iget-boolean v6, p0, LX/1JK0;->LJ:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1JK0;->LJ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1JK0;->LJI:LX/1JJ3;

    iput-object v2, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1JK0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "InteractionLayoutModule"

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK3;

    iget-object v0, p0, LX/1JK0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v1, LX/1JK3;->LIZJ:Z

    :try_start_0
    iget-object v0, v1, LX/1JK3;->LIZ:LX/0Pfm;

    invoke-interface {v0, v1}, LX/0Pfm;->LJJIII(LX/0PcC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "remove animation listener failed"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_5

    if-eqz v7, :cond_4

    if-eqz v8, :cond_2

    :try_start_1
    invoke-interface {v8, v7}, LX/0SIb;->LJLLILLLL(LX/0Tib;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "remove layout delegate failed"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_4
    const-string v0, "detachSession ok"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJIIIZ(LX/0Trc;)V
    .locals 46

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0Trc;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v9, 0x1

    if-eqz v19, :cond_0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v10, "InteractionLayoutModule"

    if-eqz v0, :cond_1

    const-string v0, "ready dropped: renderInfo has no layoutKey"

    invoke-static {v10, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v45, p0

    invoke-virtual/range {v45 .. v45}, LX/1JK0;->LJJIJLIJ()LX/0SIb;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-interface {v1}, LX/0SIb;->LLFF()LX/0TpZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0TpZ;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5

    :cond_4
    const-string v4, ""

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-interface {v1}, LX/0SIb;->LJLJJI()Z

    move-result v0

    if-ne v0, v9, :cond_5

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    iget-object v1, v11, LX/0Trc;->LIZJ:Landroid/graphics/RectF;

    new-instance v32, LX/1JKe;

    if-eqz v1, :cond_10

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-double v7, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-double v5, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    :goto_8
    const-wide/16 v29, 0x0

    move-object/from16 v20, v32

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    invoke-direct/range {v20 .. v30}, LX/1JKe;-><init>(DDDDD)V

    iget-object v0, v11, LX/0Trc;->LJ:LX/0Trb;

    new-instance v18, LX/1JKO;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0Trb;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Trb;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Trb;->LIZJ:Ljava/lang/String;

    :goto_9
    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, LX/1JKO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Trc;->LIZLLL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TrZ;

    invoke-virtual {v3}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    const/4 v0, 0x2

    if-eqz v2, :cond_e

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-eqz v1, :cond_d

    if-eq v1, v9, :cond_c

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    sget-object v7, LX/1JM8;->LiveUserId:LX/1JM8;

    :cond_7
    :goto_b
    iget-object v6, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "spot_"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0TrZ;->getSpotId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    :cond_8
    invoke-virtual {v3}, LX/0TrZ;->getSpotId()J

    move-result-wide v22

    invoke-virtual {v3}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v1

    iget v1, v1, LX/0TrY;->LIZIZ:I

    int-to-double v15, v1

    new-instance v24, LX/1JKe;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-double v13, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-double v11, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-double v8, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    move-object/from16 v34, v24

    move-wide/from16 v35, v13

    move-wide/from16 v37, v11

    move-wide/from16 v39, v8

    move-wide/from16 v41, v0

    move-wide/from16 v43, v15

    invoke-direct/range {v34 .. v44}, LX/1JKe;-><init>(DDDDD)V

    invoke-virtual {v3}, LX/0TrZ;->getZOrder()J

    move-result-wide v25

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    new-instance v0, LX/1JKC;

    invoke-direct {v0, v7, v6}, LX/1JKC;-><init>(LX/1JM8;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v3}, LX/0TrZ;->getContentLinkMicId()Ljava/lang/String;

    move-result-object v28

    if-eqz v2, :cond_9

    iget v2, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_9

    :goto_e
    iget-boolean v7, v3, LX/0TrZ;->LLJL:Z

    iget-boolean v6, v3, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v2, LX/1JKI;

    invoke-virtual {v3}, LX/0TrZ;->getCohostSpotExtra()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-direct {v2, v1, v3, v1, v1}, LX/1JKI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1JKH;

    move-object/from16 v27, v0

    move/from16 v29, v7

    move/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, LX/1JKH;-><init>(Ljava/lang/String;JLX/1JKe;JLX/1JKC;Ljava/lang/String;ZZLX/1JKI;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto/16 :goto_a

    :cond_9
    const/16 v28, 0x0

    goto :goto_e

    :cond_a
    const/4 v0, 0x0

    goto :goto_d

    :cond_b
    sget-object v7, LX/1JM8;->RtcStreamId:LX/1JM8;

    goto/16 :goto_b

    :cond_c
    sget-object v7, LX/1JM8;->RtcUserId:LX/1JM8;

    goto/16 :goto_b

    :cond_d
    sget-object v7, LX/1JM8;->EmptySlot:LX/1JM8;

    goto/16 :goto_b

    :cond_e
    const/4 v7, 0x0

    if-nez v2, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_f
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_10
    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_11
    new-instance v3, LX/1JKL;

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v5

    invoke-direct/range {v29 .. v35}, LX/1JKL;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1JKe;ZLX/1JKO;Ljava/util/List;)V

    :try_start_2
    move-object/from16 v0, v45

    iget-object v1, v0, LX/1JK0;->LIZ:LX/1K7v;

    new-instance v0, LX/1JK4;

    invoke-direct {v0, v3}, LX/1JK4;-><init>(LX/1JKL;)V

    invoke-interface {v1, v0}, LX/1K7v;->LJIJ(LX/1JK6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interaction_layout_window_container_ready_failed layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JKL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JKL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(FIZ)V
    .locals 1

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Nec;->LJJ(FIZ)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Z)V
    .locals 1

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJJIFFI(Z)V

    :cond_0
    return-void
.end method

.method public final LJJII()V
    .locals 1

    invoke-virtual {p0}, LX/1JK0;->LJJIJIIJIL()LX/0Pfm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pfm;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LJJIII(LX/0doE;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PnL;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TYx;->valueOf(Ljava/lang/String;)LX/0TYx;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0PnL;->LLJJI(LX/0TYx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "endCoHostSearchLayout"

    invoke-static {v0}, LX/1JK0;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1JK0;->LJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1JK0;->LJFF:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1JK0;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PnL;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0PnL;->LJLJLLL()LX/0TXr;

    move-result-object v0

    iget-object v1, v0, LX/0TXr;->LIZ:LX/0TXs;

    sget-object v0, LX/0TXs;->Idle:LX/0TXs;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TXs;->Close:LX/0TXs;

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/1JK0;->LJII()LX/0TrX;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v0, v0, LX/0Trc;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-interface {v2}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v5

    instance-of v0, v5, LX/0SIb;

    if-eqz v0, :cond_4

    check-cast v5, LX/0SIb;

    if-eqz v5, :cond_4

    sget-object v4, LX/0Tpp;->CROSS:LX/0Tpp;

    sget-object v3, LX/0s2O;->DROP:LX/0s2O;

    new-instance v2, LX/0Tm7;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_pair_rematch_cancel"

    invoke-direct {v2, v0, v1}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v3, v2}, LX/0SIb;->LJJJJZI(LX/0Tpp;LX/0s2O;LX/0Tm7;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    return v3

    :cond_5
    return v3
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nec;->LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(LX/1JK5;)V
    .locals 4

    invoke-virtual {p0}, LX/1JK0;->LJJIJIIJIL()LX/0Pfm;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "InteractionLayoutModule"

    const-string v0, "addLayoutAnimationListener skipped: animation manager unavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/1JK3;

    invoke-direct {v1, v3, p1}, LX/1JK3;-><init>(LX/0Pfm;LX/1JK5;)V

    iget-object v0, p0, LX/1JK0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v3, v1}, LX/0Pfm;->LJIJJLI(LX/0PcC;)V

    iget-boolean v0, v1, LX/1JK3;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-interface {v3, v1}, LX/0Pfm;->LJJIII(LX/0PcC;)V

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1JK0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JK3;->LIZJ:Z

    :try_start_1
    invoke-interface {v3, v1}, LX/0Pfm;->LJJIII(LX/0PcC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    throw v2
.end method

.method public final LJJIJIIJI(LX/1JK5;)V
    .locals 2

    iget-object v0, p0, LX/1JK0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JK3;->LIZJ:Z

    iget-object v0, v1, LX/1JK3;->LIZ:LX/0Pfm;

    invoke-interface {v0, v1}, LX/0Pfm;->LJJIII(LX/0PcC;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL()LX/0Pfm;
    .locals 1

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJLLILLLL()LX/0Pfm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL()V
    .locals 1

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJJJIL()V

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ()LX/0SIb;
    .locals 3

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0SIb;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJIL()LX/0doE;
    .locals 1

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJZL()LX/0TYx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0doE;->valueOf(Ljava/lang/String;)LX/0doE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJ(LX/1JK1;)Z
    .locals 17

    move-object/from16 v3, p1

    iget-object v8, v3, LX/1JK1;->LIZ:[B

    iget-object v9, v3, LX/1JK1;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1JK1;->LIZJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JJl;

    new-instance v11, LX/0Tpb;

    iget-wide v12, v5, LX/1JJl;->LIZ:J

    iget-object v6, v5, LX/1JJl;->LIZIZ:LX/1JJm;

    if-eqz v6, :cond_2

    new-instance v0, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v0}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iget-object v2, v6, LX/1JJm;->LIZ:LX/1JM9;

    sget-object v4, LX/1JJk;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1

    const/4 v1, 0x2

    if-eq v4, v1, :cond_0

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    const/4 v1, 0x4

    if-eq v4, v1, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    move v1, v2

    :cond_1
    iput v1, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    iget-object v1, v6, LX/1JJm;->LIZIZ:Ljava/lang/String;

    iput-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_2
    iget-object v1, v5, LX/1JJl;->LIZJ:Ljava/lang/String;

    const/16 v16, 0x34

    move-object v15, v1

    move-object v14, v0

    invoke-direct/range {v11 .. v16}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v11, v3, LX/1JK1;->LIZLLL:Ljava/lang/String;

    iget-object v12, v3, LX/1JK1;->LJ:Ljava/lang/String;

    iget-boolean v13, v3, LX/1JK1;->LJFF:Z

    iget-object v4, v3, LX/1JK1;->LJI:Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v2, "extraParametersJson"

    invoke-static {v4, v2}, LX/1JK0;->LJJJJL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    :goto_1
    iget-object v4, v3, LX/1JK1;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v2, "effectExtraJson"

    invoke-static {v4, v2}, LX/1JK0;->LJJJJL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    :goto_2
    iget-object v2, v3, LX/1JK1;->LJIIIIZZ:LX/1JJq;

    if-eqz v2, :cond_4

    new-instance v0, LX/0Tm7;

    iget-object v3, v2, LX/1JJq;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/1JJq;->LIZIZ:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, LX/1JK0;->LJJIJIIJIL()LX/0Pfm;

    move-result-object v6

    const-string v3, "InteractionLayoutModule"

    if-nez v6, :cond_7

    const-string v0, "startLayoutAnimation skipped: animation manager unavailable"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    move-object v15, v0

    goto :goto_2

    :cond_6
    move-object v14, v0

    goto :goto_1

    :cond_7
    :try_start_0
    sget-object v7, LX/0Tpp;->CROSS:LX/0Tpp;

    move-object/from16 v16, v0

    invoke-interface/range {v6 .. v16}, LX/0Pfm;->LJJIJIIJI(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startLayoutAnimation failed layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1
.end method

.method public final LJJJI(LX/0BIb;)V
    .locals 1

    iget-object v0, p0, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJLJI(LX/0BIb;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/1JK0;->LJJIJLIJ()LX/0SIb;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SIb;->LJLILLLLZI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJJ()V
    .locals 1

    iget-boolean v0, p0, LX/1JK0;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1JK0;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1JK0;->LJJIJLIJ()LX/0SIb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SIb;->LJJLIIIJ()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1JK0;->LJIIIZ(LX/0Trc;)V

    :cond_0
    return-void
.end method
