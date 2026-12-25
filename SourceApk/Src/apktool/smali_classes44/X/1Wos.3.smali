.class public final LX/1Wos;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Wpv;

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1WoO<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Wou;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/graphics/Rect;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/1Wor;

.field public final LJIIJ:LX/1XVM;

.field public final LJIIJJI:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wos;->LIZ:LX/1Wpv;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1Wos;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Wos;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wos;->LIZLLL:Landroid/graphics/Rect;

    sget-object v2, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wos;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wos;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/1Wor;

    invoke-direct {v0, p0}, LX/1Wor;-><init>(LX/1Wos;)V

    iput-object v0, p0, LX/1Wos;->LJIIIZ:LX/1Wor;

    new-instance v1, LX/1XVM;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/1XVM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Wos;->LJIIJ:LX/1XVM;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/1Wos;->LJIIJJI:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static LIZJ(LX/1WoO;)V
    .locals 3

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WoO;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wos;->LIZ:LX/1Wpv;

    iget-object v3, v0, LX/1Wpv;->LJIJJLI:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1WoO;->getElementId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v1, p0, LX/1Wos;->LJIIJJI:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, LX/1Wos;->LJIIJJI:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Wos;->LJIIJJI:Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Wos;->LJIIJJI:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LIZIZ(LX/1WoO;)F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)F"
        }
    .end annotation

    invoke-virtual {p1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Wos;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1Wos;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/1Wos;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final LIZLLL(LX/1Dv7;LX/1WoO;Ljava/lang/String;FZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dv7;",
            "LX/1WoO<",
            "*>;",
            "Ljava/lang/String;",
            "FZI)V"
        }
    .end annotation

    const/4 v7, 0x1

    if-ge p6, v7, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1Wos;->LIZ:LX/1Wpv;

    invoke-virtual {p2}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p2}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exposure_id"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exposure_ratio"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_exposure_lost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exposure_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, p1, v4, v3, v0}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    return-void
.end method

.method public final LJ()V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/1Wos;->LIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIJJLI:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/1Wos;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v4, LX/1Wos;->LJII:Z

    :try_start_0
    iget-object v0, v4, LX/1Wos;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WoO;

    invoke-virtual {v7}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/1WoO;->o:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v7}, LX/1Wos;->LIZ(LX/1WoO;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v7}, LX/1Wos;->LIZIZ(LX/1WoO;)F

    move-result v5

    iget-object v0, v4, LX/1Wos;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, LX/1Wou;

    invoke-direct {v8}, LX/1Wou;-><init>()V

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    check-cast v8, LX/1Wou;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Dv7;

    invoke-interface {v9}, LX/1Dv7;->getDisable()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    invoke-interface {v9}, LX/1Dv7;->getExposureThreshold()F

    move-result v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_4

    invoke-virtual/range {v4 .. v9}, LX/1Wos;->LJI(FLjava/lang/String;LX/1WoO;LX/1Wou;LX/1Dv7;)V

    goto :goto_0

    :cond_4
    invoke-virtual/range {v4 .. v9}, LX/1Wos;->LJII(FLjava/lang/String;LX/1WoO;LX/1Wou;LX/1Dv7;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-boolean v2, v4, LX/1Wos;->LJII:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, v4, LX/1Wos;->LJII:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/1Wos;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Wos;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wos;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wos;->LJI:Z

    iget-object v0, p0, LX/1Wos;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WqH;

    iget-object v0, p0, LX/1Wos;->LJIIIZ:LX/1Wor;

    invoke-virtual {v1, v0}, LX/1WqH;->LIZIZ(LX/1Wr8;)V

    invoke-virtual {p0}, LX/1Wos;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJI(FLjava/lang/String;LX/1WoO;LX/1Wou;LX/1Dv7;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "LX/1WoO<",
            "*>;",
            "LX/1Wou;",
            "LX/1Dv7;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p5

    invoke-interface {v7}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    move-object/from16 v3, p4

    invoke-virtual {v3, v2, v0}, LX/1Wou;->LIZJ(Ljava/lang/String;Z)Z

    invoke-interface {v7}, LX/1Dv7;->getExposureDeduplicate()Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v8, p3

    move-object v9, p2

    move v10, p1

    move-object v6, p0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Wou;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, v2, v5}, LX/1Wou;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/1Wos;->LIZLLL(LX/1Dv7;LX/1WoO;Ljava/lang/String;FZI)V

    iget-object v0, v3, LX/1Wou;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {v7}, LX/1Dv7;->getExposureLost()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1Wou;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "exposure"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/1Wou;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "lost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-virtual {v3, v2, v5}, LX/1Wou;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/1Wou;->LIZ(Ljava/lang/String;)I

    move-result v12

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/1Wos;->LIZLLL(LX/1Dv7;LX/1WoO;Ljava/lang/String;FZI)V

    iget-object v0, v3, LX/1Wou;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/1Wou;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v3, v2, v5}, LX/1Wou;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/1Wou;->LIZ(Ljava/lang/String;)I

    move-result v12

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/1Wos;->LIZLLL(LX/1Dv7;LX/1WoO;Ljava/lang/String;FZI)V

    iget-object v0, v3, LX/1Wou;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    return-void
.end method

.method public final LJII(FLjava/lang/String;LX/1WoO;LX/1Wou;LX/1Dv7;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "LX/1WoO<",
            "*>;",
            "LX/1Wou;",
            "LX/1Dv7;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p5

    invoke-interface {v7}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v4, p4

    invoke-virtual {v4, v3, v1}, LX/1Wou;->LIZLLL(Ljava/lang/String;Z)Z

    invoke-interface {v7}, LX/1Dv7;->getExposureDeduplicate()Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v8, p3

    move-object v9, p2

    move v10, p1

    move-object v6, p0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/1Dv7;->getExposureLost()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-interface {v7}, LX/1Dv7;->getExposureLost()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1Wou;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "lost"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/1Wou;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "exposure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3, v5}, LX/1Wou;->LIZJ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, LX/1Wou;->LIZIZ(Ljava/lang/String;)I

    move-result v12

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, LX/1Wos;->LIZLLL(LX/1Dv7;LX/1WoO;Ljava/lang/String;FZI)V

    iget-object v0, v4, LX/1Wou;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v4, LX/1Wou;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1Wou;->LJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v3, v5}, LX/1Wou;->LIZJ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/1Wos;->LIZLLL(LX/1Dv7;LX/1WoO;Ljava/lang/String;FZI)V

    iget-object v0, v4, LX/1Wou;->LJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/1Wou;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3, v1}, LX/1Wou;->LIZJ(Ljava/lang/String;Z)Z

    return-void
.end method
