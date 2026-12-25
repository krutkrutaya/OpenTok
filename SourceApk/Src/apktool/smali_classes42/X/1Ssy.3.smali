.class public final LX/1Ssy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v7, LX/0Com;

    invoke-direct {v7, p0}, LX/0Com;-><init>(Ljava/util/List;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v1, LX/1LDh;

    new-instance v3, LX/1LDh;

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LDh;

    iget v2, v0, LX/1LDh;->LIZ:I

    iget-wide v0, v1, LX/1LDh;->LIZIZ:D

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-object v6
.end method

.method public static LIZIZ(DD)D
    .locals 5

    const-wide v3, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v3

    add-double/2addr p0, v3

    rem-double/2addr p0, v3

    rem-double/2addr p2, v3

    add-double/2addr p2, v3

    rem-double/2addr p2, v3

    sub-double/2addr p0, p2

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_1

    sub-double/2addr p0, v3

    :cond_0
    return-wide p0

    :cond_1
    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    add-double/2addr p0, v3

    return-wide p0
.end method

.method public static LIZJ(I)LX/1IPy;
    .locals 8

    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0, p0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZIZ(I)[F

    move-result-object v1

    new-instance v2, LX/1IPy;

    const/4 v0, 0x0

    aget v0, v1, v0

    float-to-double v3, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    float-to-double v5, v0

    const/4 v0, 0x2

    aget v0, v1, v0

    float-to-double v7, v0

    invoke-direct/range {v2 .. v8}, LX/1IPy;-><init>(DDD)V

    return-object v2
.end method
