.class public final synthetic LX/02we;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "[I>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/01ue;

    const-string v4, "fillNearestIndices"

    const-string v5, "fillNearestIndices(II)[I"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/01ue;

    sget-object v0, LX/01ue;->LJJ:LX/01pd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v6, [I

    iget-object v0, v5, LX/01ue;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ui;

    iget-object v0, v0, LX/01ui;->LJIIIZ:LX/0194;

    invoke-virtual {v0, v2}, LX/0194;->LIZ(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v4, v2, v8, v0}, LX/02y3;->LJIIIZ([IIII)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, v5, LX/01ue;->LJ:LX/019C;

    add-int v0, v2, v6

    invoke-virtual {v1, v0}, LX/019C;->LIZJ(I)V

    iget-object v0, v5, LX/01ue;->LJ:LX/019C;

    invoke-virtual {v0, v2}, LX/019C;->LJFF(I)I

    move-result v3

    const/4 v0, -0x2

    const/4 v7, -0x1

    if-eq v3, v0, :cond_3

    if-eq v3, v7, :cond_3

    if-gez v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected positive lane number, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/lit8 v3, v8, -0x1

    move v1, v2

    :goto_0
    if-ge v7, v3, :cond_3

    iget-object v0, v5, LX/01ue;->LJ:LX/019C;

    invoke-virtual {v0, v1, v3}, LX/019C;->LIZLLL(II)I

    move-result v1

    aput v1, v4, v3

    if-ne v1, v7, :cond_6

    const/4 v0, 0x2

    invoke-static {v4, v7, v3, v0}, LX/02y3;->LJIIIZ([IIII)V

    :cond_3
    aput v2, v4, v8

    add-int/lit8 v7, v8, 0x1

    :goto_1
    if-ge v7, v6, :cond_0

    iget-object v3, v5, LX/01ue;->LJ:LX/019C;

    add-int/lit8 v2, v2, 0x1

    iget v1, v3, LX/019C;->LIZ:I

    iget-object v0, v3, LX/019C;->LIZIZ:[I

    array-length v0, v0

    add-int/2addr v1, v0

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {v3, v2, v7}, LX/019C;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v2, v3, LX/019C;->LIZ:I

    iget-object v0, v3, LX/019C;->LIZIZ:[I

    array-length v0, v0

    add-int/2addr v2, v0

    :cond_5
    aput v2, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_0
.end method
