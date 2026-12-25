.class public final LX/01vL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01BX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01BX<",
        "LX/013U;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/01vL;

.field public static final LIZIZ:LX/01DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/01vL;

    invoke-direct {v0}, LX/01vL;-><init>()V

    sput-object v0, LX/01vL;->LIZ:LX/01vL;

    const-string v3, "i"

    const-string v2, "o"

    const-string v1, "c"

    const-string v0, "v"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01vL;->LIZIZ:LX/01DK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01DM;F)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v0, LX/01DL;->BEGIN_ARRAY:LX/01DL;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/01DM;->LIZ()V

    :cond_0
    invoke-virtual {p1}, LX/01DM;->LIZIZ()V

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v9, v12

    move-object v11, v12

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p1}, LX/01DM;->LJII()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/01vL;->LIZIZ:LX/01DK;

    invoke-virtual {p1, v0}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v2, p2

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/01DM;->LJJIZ()V

    invoke-virtual {p1}, LX/01DM;->LJJJJZ()V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/01Bd;->LIZJ(LX/01DM;F)Ljava/util/List;

    move-result-object v11

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/01Bd;->LIZJ(LX/01DM;F)Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {p1, v2}, LX/01Bd;->LIZJ(LX/01DM;F)Ljava/util/List;

    move-result-object v12

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/01DM;->LJIILIIL()Z

    move-result v6

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/01DM;->LJ()V

    invoke-virtual {p1}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v0, LX/01DL;->END_ARRAY:LX/01DL;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/01DM;->LIZLLL()V

    :cond_6
    if-eqz v12, :cond_a

    if-eqz v9, :cond_a

    if-eqz v11, :cond_a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/013U;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v10, v0}, LX/013U;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object v2

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x1

    :goto_1
    if-ge v13, v7, :cond_8

    invoke-static {v12, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v0, v13, -0x1

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v9, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v2, v1}, LX/01FL;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v3, v0}, LX/01FL;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v0, LX/00yq;

    invoke-direct {v0, v2, v1, v3}, LX/00yq;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    sub-int/2addr v7, v8

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v2, v1}, LX/01FL;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v3, v0}, LX/01FL;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v0, LX/00yq;

    invoke-direct {v0, v2, v1, v3}, LX/00yq;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v2, LX/013U;

    invoke-direct {v2, v5, v6, v4}, LX/013U;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shape data was missing information."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
