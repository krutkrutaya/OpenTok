.class public final LX/1aKH;
.super LX/1aKM;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0FKe;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aKG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1aKI;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1aKM;-><init>(LX/1aKI;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aKH;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aKH;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1aKa;Landroid/content/Context;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1aKM;->LIZJ(LX/1aKa;Landroid/content/Context;I)V

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/1aKH;->LJIILL(LX/1aKa;Landroid/view/View;Ljava/util/List;)LX/1aKG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v0}, LX/1aKD;->LJI()V

    :cond_0
    invoke-virtual {p0, p1}, LX/1aKH;->LJIILLIIL(LX/1aKa;)LX/0FKe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FKe;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/1aKa;Landroid/content/Context;ILandroid/view/View;)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, LX/1aKM;->LIZLLL(LX/1aKa;Landroid/content/Context;ILandroid/view/View;)V

    if-nez p3, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/1aKH;->LJIILL(LX/1aKa;Landroid/view/View;Ljava/util/List;)LX/1aKG;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/1aKM;->LJ()LX/08y6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08y6;->getDuration()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "media duration could not be small than zero"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, v4, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v2, v4, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1aKD;->LJII:J

    :cond_1
    return-void
.end method

.method public final LJFF(LX/1aKa;Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1aKM;->LJFF(LX/1aKa;Landroid/content/Context;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/1aKH;->LJIILL(LX/1aKa;Landroid/view/View;Ljava/util/List;)LX/1aKG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v0}, LX/1aKD;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/content/Context;LX/1aKa;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1aKM;->LJI(Landroid/content/Context;LX/1aKa;)V

    invoke-virtual {p0, p2}, LX/1aKH;->LJIILLIIL(LX/1aKa;)LX/0FKe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FKe;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aKa;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1aKM;->LIZ:LX/1aKI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1aKN;->LJIIIIZZ(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V

    iget-object v0, p0, LX/1aKM;->LIZ:LX/1aKI;

    invoke-interface {v0, p1}, LX/1aKI;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1aKH;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FKe;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p3}, LX/0FKe;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0FKe;->LIZLLL()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0FKe;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/1aKG;->LIZ(LX/0FKe;)LX/1aKG;

    move-result-object v1

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v2, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1aKD;->LJII:J

    sget-object v0, LX/1aKB;->LJ:LX/1aKB;

    invoke-virtual {v0}, LX/1aKB;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/1aKa;Landroid/content/Context;I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1aKM;->LJIIIZ(LX/1aKa;Landroid/content/Context;I)V

    if-nez p3, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/1aKH;->LJIILL(LX/1aKa;Landroid/view/View;Ljava/util/List;)LX/1aKG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v2, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1aKD;->LJII:J

    sget-object v0, LX/1aKB;->LJ:LX/1aKB;

    invoke-virtual {v0}, LX/1aKB;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1aKa;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aKa;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/1aKM;->LJIIL(LX/1aKa;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/0Cvx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getEnableBindItemCallOMSDK()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/1aKH;->LJIILL(LX/1aKa;Landroid/view/View;Ljava/util/List;)LX/1aKG;

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/1aKa;Landroid/content/Context;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1aKM;->LJIILJJIL(LX/1aKa;Landroid/content/Context;I)V

    if-nez p3, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/1aKH;->LJIILL(LX/1aKa;Landroid/view/View;Ljava/util/List;)LX/1aKG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v0}, LX/1aKD;->LJI()V

    sget-object v0, LX/1aKB;->LJ:LX/1aKB;

    invoke-virtual {v0}, LX/1aKB;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/1aKa;Landroid/view/View;Ljava/util/List;)LX/1aKG;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aKa;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "LX/1aKG;"
        }
    .end annotation

    iget-boolean v0, p1, LX/1aKa;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/1aKM;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1aKH;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKG;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1aKM;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/1aKH;->LJIILLIIL(LX/1aKa;)LX/0FKe;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v2}, LX/1aKG;->LIZ(LX/0FKe;)LX/1aKG;

    move-result-object v4

    iget-object v0, p0, LX/1aKH;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, LX/0FKe;->LIZJ(Landroid/view/View;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0FKe;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0FKe;->LJFF()V

    :cond_1
    iget-object v0, p0, LX/1aKH;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2
    return-object v0

    :cond_3
    return-object v4
.end method

.method public final LJIILLIIL(LX/1aKa;)LX/0FKe;
    .locals 4

    iget-boolean v0, p1, LX/1aKa;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1aKM;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1aKH;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FKe;

    if-nez v2, :cond_1

    new-instance v1, LX/1aKS;

    invoke-direct {v1, p0, p1}, LX/1aKS;-><init>(LX/1aKH;LX/1aKa;)V

    sget-object v0, LX/1aKJ;->LIZ:LX/1aKK;

    iget-boolean v0, v0, LX/1aKK;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/1aKD;

    invoke-direct {v2, v1}, LX/1aKD;-><init>(LX/1aKF;)V

    iget-object v0, p0, LX/1aKH;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewabilitySDKManager has to be active"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
