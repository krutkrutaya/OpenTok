.class public final LX/1Fyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1EhD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/03KJ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1EhD;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fyf;->LL:LX/03KJ;

    iput-boolean p2, p0, LX/1Fyf;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LX/1Fyg;

    check-cast p2, LX/1Fyg;

    iget-object v0, p0, LX/1Fyf;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1EhD;

    iget-boolean v4, p0, LX/1Fyf;->LLJJIJI:Z

    iget-object v5, p1, LX/1Fyg;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p2, LX/1Fyg;->LIZIZ:Ljava/lang/Object;

    if-nez v5, :cond_1

    if-nez v1, :cond_d

    iget v1, p1, LX/1Fyg;->LIZJ:I

    iget v0, p2, LX/1Fyg;->LIZJ:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    if-eqz v5, :cond_d

    if-nez v1, :cond_2

    const/4 v3, -0x1

    return v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_b

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v3

    :goto_0
    if-eqz v3, :cond_c

    if-eqz v4, :cond_0

    neg-int v3, v3

    return v3

    :cond_3
    check-cast v5, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_4
    check-cast v5, Ljava/lang/Number;

    check-cast v1, Ljava/lang/Number;

    instance-of v0, v5, Ljava/lang/Byte;

    if-nez v0, :cond_6

    instance-of v0, v5, Ljava/lang/Short;

    if-nez v0, :cond_6

    instance-of v0, v5, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, v5, Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_1
    instance-of v0, v1, Ljava/lang/Byte;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/Short;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIIIZZ(JJ)I

    move-result v3

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/1Fyh;->LIZ(DJ)I

    move-result v3

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/1Fyh;->LIZ(DJ)I

    move-result v0

    neg-int v3, v0

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v5, v1

    if-gez v0, :cond_a

    const/4 v3, -0x1

    goto :goto_0

    :cond_a
    cmpl-double v0, v5, v1

    if-lez v0, :cond_c

    goto :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    iget v1, p1, LX/1Fyg;->LIZJ:I

    iget v0, p2, LX/1Fyg;->LIZJ:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v3

    return v3

    :cond_d
    const/4 v3, 0x1

    return v3
.end method
