.class public final LX/11mt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pd3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Pd3<",
        "LX/11mv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/11mu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00X3;

    const/16 v0, 0x28

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/11mt;->LIZ:LX/00X3;

    new-instance v0, LX/11mu;

    invoke-direct {v0, p1}, LX/11mu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/11mt;->LIZIZ:LX/11mu;

    return-void
.end method

.method public static final LJII(Landroid/graphics/Bitmap;Z)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget v1, LX/11az;->LIZ:I

    :goto_0
    sget v0, LX/11az;->LJ:I

    add-int/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget v1, LX/11az;->LIZIZ:I

    goto :goto_0
.end method

.method public static final LJIIIIZZ(LX/11ar;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "LX/11mv;",
            ">;)",
            "Lkotlin/Pair<",
            "LX/11mv;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11mv;

    iget-boolean v0, v0, LX/11mv;->LJFF:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/11mv;

    if-nez v2, :cond_2

    invoke-static {p0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11mv;

    if-nez v2, :cond_2

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/11mv;->LJFF:Z

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/11ar;LX/11pV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "LX/11mv;",
            ">;",
            "LX/11pV;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/12tt;

    const/16 v0, 0x8

    invoke-direct {v1, p2, v0}, LX/12tt;-><init>(LX/11pV;I)V

    invoke-virtual {p0, p1, v1}, LX/11mt;->LJIIJ(LX/11ar;LX/038Z;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/1Pd1;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/11ar;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "LX/11mv;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, LX/11ar;->getSize()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZLLL(LX/1Pd1;LX/1PbC;)V
    .locals 2

    check-cast p1, LX/11mv;

    new-instance v1, Lkotlin/jvm/internal/AwS455S0200000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS455S0200000_28_I1;-><init>(LX/1PbC;LX/11mv;I)V

    invoke-virtual {p0, p1, v1}, LX/11mt;->LJIIJJI(LX/11mv;LX/038Y;)V

    return-void
.end method

.method public final LJ(LX/11ar;LX/1PbC;)V
    .locals 2

    new-instance v1, LX/12tt;

    const/16 v0, 0x9

    invoke-direct {v1, p2, v0}, LX/12tt;-><init>(LX/1PbC;I)V

    invoke-virtual {p0, p1, v1}, LX/11mt;->LJIIJ(LX/11ar;LX/038Z;)V

    return-void
.end method

.method public final LJFF(LX/1Pd1;LX/11pV;)V
    .locals 2

    check-cast p1, LX/11mv;

    new-instance v1, Lkotlin/jvm/internal/AwS455S0200000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS455S0200000_28_I1;-><init>(LX/11pV;LX/11mv;I)V

    invoke-virtual {p0, p1, v1}, LX/11mt;->LJIIJJI(LX/11mv;LX/038Y;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/11mt;->LIZ:LX/00X3;

    invoke-virtual {v0}, LX/00X3;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/11mt;->LIZ:LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIIJ(LX/11ar;LX/038Z;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "LX/11mv;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/11mv;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, LX/11mt;->LJIIIIZZ(LX/11ar;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11mv;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-boolean v0, v5, LX/11mv;->LIZLLL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/11mt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/11mt;->LIZIZ:LX/11mu;

    invoke-virtual {v0, v5, v7}, LX/11mu;->LIZJ(LX/11mv;I)LX/11mx;

    move-result-object v8

    iget-boolean v4, v8, LX/11mx;->LIZ:Z

    if-nez v4, :cond_1

    iget-object v0, v8, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/11mt;->LIZ:LX/00X3;

    iget-object v2, v5, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v8, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    if-nez v2, :cond_5

    return-void

    :cond_2
    iget-object v3, p0, LX/11mt;->LIZ:LX/00X3;

    iget-object v2, v5, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    iget-object v0, p0, LX/11mt;->LIZIZ:LX/11mu;

    invoke-virtual {v0, v5, v7}, LX/11mu;->LIZJ(LX/11mv;I)LX/11mx;

    move-result-object v4

    iget-boolean v6, v4, LX/11mx;->LIZ:Z

    if-nez v6, :cond_3

    iget-object v0, v4, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/11mt;->LIZ:LX/00X3;

    iget-object v2, v5, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v4, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    return-void

    :cond_4
    move v4, v6

    goto :goto_0

    :cond_5
    iput-boolean v6, v5, LX/11mv;->LIZLLL:Z

    :goto_0
    iget-boolean v0, v5, LX/11mv;->LJFF:Z

    invoke-static {v2, v0}, LX/11mt;->LJII(Landroid/graphics/Bitmap;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0, v5, v1, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v2, LX/1aUK;->POI_QUIZ_MAP_ERROR:LX/1aUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "render cluster"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIJJI(LX/11mv;LX/038Y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11mv;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p1, LX/11mv;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    iget-boolean v0, p1, LX/11mv;->LIZLLL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/11mt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/11mt;->LIZIZ:LX/11mu;

    invoke-virtual {v0, p1, v6}, LX/11mu;->LIZJ(LX/11mv;I)LX/11mx;

    move-result-object v7

    iget-boolean v4, v7, LX/11mx;->LIZ:Z

    if-nez v4, :cond_1

    iget-object v0, v7, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/11mt;->LIZ:LX/00X3;

    iget-object v2, p1, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v7, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    if-nez v2, :cond_5

    return-void

    :cond_2
    iget-object v3, p0, LX/11mt;->LIZ:LX/00X3;

    iget-object v2, p1, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    iget-object v0, p0, LX/11mt;->LIZIZ:LX/11mu;

    invoke-virtual {v0, p1, v5}, LX/11mu;->LIZJ(LX/11mv;I)LX/11mx;

    move-result-object v4

    iget-boolean v5, v4, LX/11mx;->LIZ:Z

    if-nez v5, :cond_3

    iget-object v0, v4, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/11mt;->LIZ:LX/00X3;

    iget-object v2, p1, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v4, LX/11mx;->LIZIZ:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    return-void

    :cond_4
    move v4, v5

    goto :goto_1

    :cond_5
    iput-boolean v5, p1, LX/11mv;->LIZLLL:Z

    :goto_1
    iget-boolean v0, p1, LX/11mv;->LJFF:Z

    invoke-static {v2, v0}, LX/11mt;->LJII(Landroid/graphics/Bitmap;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0, v1, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v2, LX/1aUK;->POI_QUIZ_MAP_ERROR:LX/1aUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "render item"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    return-void
.end method
