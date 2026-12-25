.class public final LX/1Tr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1Tr5;

.field public static final LJ:Lkotlin/text/Regex;

.field public static final LJFF:LX/0xHQ;

.field public static final LJI:LX/1Tr6;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:LX/1Tr6;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Tr7;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0xHQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/1Tr5;

    invoke-direct {v0}, LX/1Tr5;-><init>()V

    sput-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "0|[1-9][0-9]*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Tr6;->LJ:Lkotlin/text/Regex;

    new-instance v1, LX/0xHQ;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v6}, LX/0xHQ;-><init>(ZIIJ)V

    sput-object v1, LX/1Tr6;->LJFF:LX/0xHQ;

    new-instance v1, LX/1Tr6;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v7, LX/0xHQ;

    move v8, v2

    move v9, v2

    move v10, v2

    move-wide v11, v5

    invoke-direct/range {v7 .. v12}, LX/0xHQ;-><init>(ZIIJ)V

    invoke-direct {v1, v2, v0, v7}, LX/1Tr6;-><init>(ZLjava/util/List;LX/0xHQ;)V

    sput-object v1, LX/1Tr6;->LJI:LX/1Tr6;

    sput-object v1, LX/1Tr6;->LJIIIIZZ:LX/1Tr6;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;LX/0xHQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LX/1Tr7;",
            ">;",
            "LX/0xHQ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Tr6;->LIZ:Z

    iput-object p2, p0, LX/1Tr6;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Tr6;->LIZJ:LX/0xHQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Double;Ljava/lang/Integer;Z)LX/0xHQ;
    .locals 9

    iget-boolean v0, p0, LX/1Tr6;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Tr6;->LIZJ:LX/0xHQ;

    return-object v0

    :cond_0
    if-eqz p3, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    const/4 v5, 0x1

    if-gtz v0, :cond_8

    new-instance v4, LX/0pD3;

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0pD3;-><init>(DD)V

    invoke-virtual {v4, p1}, LX/0pD3;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Tr6;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/1Tr7;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v7, LX/1Tr7;->LIZIZ:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v5, v1

    if-lez v0, :cond_1

    :cond_2
    iget-object v0, v7, LX/1Tr7;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    :cond_3
    iget-object v0, v7, LX/1Tr7;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v3, v0, :cond_1

    :cond_4
    :goto_0
    check-cast v4, LX/1Tr7;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/1Tr7;->LJ:LX/0xHQ;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1Tr6;->LIZJ:LX/0xHQ;

    :cond_6
    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, LX/1Tr6;->LJFF:LX/0xHQ;

    return-object v0
.end method
