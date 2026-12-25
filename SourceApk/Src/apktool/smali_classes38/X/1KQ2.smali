.class public final LX/1KQ2;
.super LX/0SiA;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Landroid/content/Context;

.field public final LJIIL:LX/0Si3;

.field public final LJIILIIL:LX/0Si6;

.field public final LJIILJJIL:I

.field public final LJIILL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;ZLandroid/content/Context;LX/0Si3;LX/0Si6;I)V
    .locals 1

    invoke-direct/range {p0 .. p6}, LX/0SiA;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;ZLandroid/content/Context;LX/0Si3;LX/0Si6;I)V

    iput-object p3, p0, LX/1KQ2;->LJIIJJI:Landroid/content/Context;

    iput-object p4, p0, LX/1KQ2;->LJIIL:LX/0Si3;

    iput-object p5, p0, LX/1KQ2;->LJIILIIL:LX/0Si6;

    iput p6, p0, LX/1KQ2;->LJIILJJIL:I

    new-instance v0, LX/1KQ3;

    invoke-direct {v0, p0}, LX/1KQ3;-><init>(LX/1KQ2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KQ2;->LJIILL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1KQ2;->LJIJI()LX/1KQ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0PSz;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0TJK;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1KQ2;->LJIJI()LX/1KQ1;

    move-result-object v0

    iget-object v0, v0, LX/0PSz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;
    .locals 1

    invoke-virtual {p0}, LX/1KQ2;->LJIJI()LX/1KQ1;

    move-result-object v0

    iget-object v0, v0, LX/0PSz;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    return-object v0
.end method

.method public final LJFF(I)LX/0TJK;
    .locals 6

    invoke-virtual {p0}, LX/1KQ2;->LJIJI()LX/1KQ1;

    move-result-object v5

    iget-object v0, v5, LX/0PSz;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "live currentLayout is null."

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, p1}, LX/1KQ1;->LJIIIIZZ(I)LX/0TJK;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0PSz;->LIZJ:LX/0Si6;

    invoke-virtual {v0}, LX/0Si6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/1KQ1;->LJIIIZ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, v5, LX/1KQ1;->LJIIIZ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->uiPos:I

    if-ne v0, p1, :cond_2

    :goto_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    iget-object v0, v5, LX/0PSz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TJK;

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    check-cast v4, LX/0TJK;

    if-nez v4, :cond_0

    invoke-virtual {v5, p1}, LX/1KQ1;->LJIIIIZZ(I)LX/0TJK;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    iget v1, v5, LX/0PSz;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v0, v5, LX/1KQ1;->LJIIIZ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LJJIJLIJ()Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, v5, LX/1KQ1;->LJIIIZ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->uiPos:I

    if-ne v0, p1, :cond_8

    :goto_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    :goto_4
    iget-object v0, v5, LX/0PSz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TJK;

    if-eqz v3, :cond_9

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_a
    check-cast v4, LX/0TJK;

    if-nez v4, :cond_0

    invoke-virtual {v5, p1}, LX/1KQ1;->LJIIIIZZ(I)LX/0TJK;

    move-result-object v4

    return-object v4

    :cond_b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    if-ne v0, p1, :cond_8

    goto :goto_3

    :cond_c
    move-object v3, v4

    goto :goto_4

    :cond_d
    iget-object v0, v5, LX/1KQ1;->LJIIIZ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    goto :goto_2
.end method

.method public final LJI(Ljava/lang/String;)LX/0TJK;
    .locals 3

    invoke-virtual {p0}, LX/1KQ2;->LJIJI()LX/1KQ1;

    move-result-object v0

    iget-object v0, v0, LX/0PSz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0TJK;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1KQ2;->LJIJI()LX/1KQ1;

    move-result-object v0

    iget-object v0, v0, LX/0PSz;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1KQ2;->LJIJI()LX/1KQ1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0PSz;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Z)V
    .locals 1

    iput-object p1, p0, LX/0SiA;->LJIIIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-virtual {p0}, LX/1KQ2;->LJIJI()LX/1KQ1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0PSz;->LJFF(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z
    .locals 1

    invoke-virtual {p0}, LX/1KQ2;->LJIJI()LX/1KQ1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0PSz;->LJI(LX/0TJI;Landroid/widget/FrameLayout;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI()LX/1KQ1;
    .locals 1

    iget-object v0, p0, LX/1KQ2;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KQ1;

    return-object v0
.end method
