.class public final LX/1NUb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1NUd;

.field public final synthetic LLJJIJI:LX/1NUj;


# direct methods
.method public constructor <init>(LX/1NUj;LX/1NUd;)V
    .locals 1

    iput-object p2, p0, LX/1NUb;->LL:LX/1NUd;

    iput-object p1, p0, LX/1NUb;->LLJJIJI:LX/1NUj;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, p0, LX/1NUb;->LL:LX/1NUd;

    iget v0, v6, LX/1NUd;->LIZ:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    iget-object v0, p0, LX/1NUb;->LLJJIJI:LX/1NUj;

    iget v2, v0, LX/1NUj;->LJIIIIZZ:F

    :goto_0
    iget v0, v6, LX/1NUd;->LIZIZ:I

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    iget-object v0, p0, LX/1NUb;->LLJJIJI:LX/1NUj;

    iget v3, v0, LX/1NUj;->LJIIIZ:F

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1NUb;->LLJJIJI:LX/1NUj;

    iget v0, v0, LX/1NUj;->LJIIJJI:F

    sub-float/2addr v3, v0

    sub-float/2addr v3, v7

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1NUb;->LLJJIJI:LX/1NUj;

    iget v1, v0, LX/1NUj;->LJIIIZ:F

    sub-float/2addr v3, v1

    iget v0, v0, LX/1NUj;->LJIIJJI:F

    sub-float/2addr v3, v0

    sub-float/2addr v3, v7

    int-to-float v0, v4

    div-float/2addr v3, v0

    add-float/2addr v3, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1NUb;->LLJJIJI:LX/1NUj;

    iget v0, v0, LX/1NUj;->LJIIJ:F

    sub-float/2addr v2, v0

    sub-float/2addr v2, v8

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1NUb;->LLJJIJI:LX/1NUj;

    iget v1, v0, LX/1NUj;->LJIIIIZZ:F

    sub-float/2addr v2, v1

    iget v0, v0, LX/1NUj;->LJIIJ:F

    sub-float/2addr v2, v0

    sub-float/2addr v2, v8

    int-to-float v0, v4

    div-float/2addr v2, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method
