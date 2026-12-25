.class public final LX/0UH3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UGx;


# direct methods
.method public constructor <init>(LX/0UGx;)V
    .locals 1

    iput-object p1, p0, LX/0UH3;->LL:LX/0UGx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0UH3;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v0, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0UH3;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LJIIIZ:LX/0OGr;

    sget-object v1, LX/0UHO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0UH3;->LL:LX/0UGx;

    iget v0, v0, LX/0UGx;->LIZLLL:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0UH3;->LL:LX/0UGx;

    iget v1, v0, LX/0UGx;->LIZLLL:I

    if-lt v2, v1, :cond_0

    if-ne v2, v1, :cond_2

    iget-object v0, v0, LX/0UGx;->LIZIZ:LX/0OGs;

    iget v0, v0, LX/0OGs;->LIZIZ:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v1, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0UH3;->LL:LX/0UGx;

    iget v0, v0, LX/0UGx;->LIZLLL:I

    if-lt v2, v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0UH3;->LL:LX/0UGx;

    iget v0, v0, LX/0UGx;->LIZLLL:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0
.end method
