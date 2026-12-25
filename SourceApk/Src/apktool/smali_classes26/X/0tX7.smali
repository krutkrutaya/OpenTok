.class public final LX/0tX7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, "rgba\\(\\s*(\\d+)\\s*,\\s*(\\d+)\\s*,\\s*(\\d+)\\s*,\\s*([0-9.]+)\\s*\\)"

    sget-object v0, LX/0DmB;->IGNORE_CASE:LX/0DmB;

    invoke-direct {v2, v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    sput-object v2, LX/0tX7;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static final LIZ(JLjava/lang/String;)J
    .locals 18

    move-wide/from16 v2, p0

    const/4 v13, 0x0

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    const-string v0, "#"

    const/4 v9, 0x0

    invoke-static {v11, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/16 p2, 0x18

    const/4 v1, 0x4

    const/16 v6, 0x8

    const/16 v7, 0x10

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {v5, v11}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/02xx;->LJIIL(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 p0, 0xf

    const-wide/16 v16, 0x0

    const/4 v7, -0x1

    if-eq v5, v4, :cond_3

    const-wide/16 v14, 0xff

    const-wide/32 v12, 0xffffff

    if-eq v5, v1, :cond_6

    const/4 v0, 0x6

    if-eq v5, v0, :cond_4

    if-ne v5, v6, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    ushr-long v0, v16, v6

    and-long/2addr v0, v12

    and-long v16, v16, v14

    shl-long v16, v16, p2

    :goto_0
    or-long v2, v16, v0

    :cond_2
    return-wide v2

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1
    if-ge v7, v8, :cond_5

    mul-int/lit8 v0, v8, 0x4

    ushr-long v4, v9, v0

    and-long v4, v4, p0

    shl-long v16, v16, v6

    shl-long v2, v4, v1

    or-long v16, v16, v2

    or-long v16, v16, v4

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_5
    const-wide v0, 0xff000000L

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_2
    if-ge v7, v4, :cond_7

    mul-int/lit8 v0, v4, 0x4

    ushr-long v8, v10, v0

    and-long v8, v8, p0

    shl-long v16, v16, v6

    shl-long v2, v8, v1

    or-long v16, v16, v2

    or-long v16, v16, v8

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_7
    ushr-long v2, v16, v6

    and-long/2addr v2, v12

    and-long v16, v16, v14

    shl-long v16, v16, p2

    or-long v2, v2, v16

    return-wide v2

    :cond_8
    sget-object v0, LX/0tX7;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v11}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0xff

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v9, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v9, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v9, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_9
    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    if-eqz v13, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_c

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_a

    const-wide/16 v3, 0x0

    :cond_a
    int-to-double v0, v5

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    :goto_5
    int-to-long v4, v0

    shl-long v4, v4, p2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v2, v0

    :cond_b
    return-wide v2

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0, v9, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_5

    :cond_d
    move-object v10, v13

    goto :goto_4

    :cond_e
    move-object v11, v13

    goto/16 :goto_3
.end method

.method public static final LIZIZ(LX/0tYf;)LX/0tXD;
    .locals 6

    iget-object v0, p0, LX/0tYf;->LJII:Ljava/util/List;

    const-string v5, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0tXD;

    iget-object v0, v0, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v4, LX/0tXD;

    if-nez v4, :cond_8

    :cond_2
    iget-object v2, p0, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v1

    iget-object v0, v2, LX/0tWY;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    sget-object v0, LX/0tX8;->Companion:LX/0tXA;

    invoke-virtual {v0}, LX/0tXA;->serializer()LX/092n;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tX8;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v3

    :cond_5
    check-cast v2, LX/0tX8;

    new-instance v4, LX/0tXD;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0tX8;->LIZIZ:Ljava/lang/String;

    iget-object v3, v2, LX/0tX8;->LIZ:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x4

    invoke-direct {v4, v1, v3, v0}, LX/0tXD;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    new-instance v4, LX/0tXD;

    const/4 v0, 0x7

    invoke-direct {v4, v3, v3, v0}, LX/0tXD;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    return-object v4
.end method
