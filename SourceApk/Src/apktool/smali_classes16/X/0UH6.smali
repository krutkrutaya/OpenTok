.class public final LX/0UH6;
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

    iput-object p1, p0, LX/0UH6;->LL:LX/0UGx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0UH6;->LL:LX/0UGx;

    iget-object v0, v2, LX/0UGx;->LIZIZ:LX/0OGs;

    iget v1, v0, LX/0OGs;->LIZIZ:I

    iget-object v0, v2, LX/0UGx;->LJIIIZ:LX/0OGr;

    sget-object v2, LX/0UHP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LX/0UH6;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v0, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, LX/0UH6;->LL:LX/0UGx;

    iget v5, v2, LX/0UGx;->LIZLLL:I

    add-int/lit8 v0, v5, -0x1

    if-gt v3, v0, :cond_0

    iget-object v0, v2, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v0, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, LX/0UH6;->LL:LX/0UGx;

    iget v5, v2, LX/0UGx;->LIZLLL:I

    add-int/lit8 v0, v5, -0x1

    if-ne v3, v0, :cond_1

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    sub-int/2addr v5, v4

    sub-int/2addr v1, v5

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v0, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_5

    iget-object v0, p0, LX/0UH6;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v0, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0UH6;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v0, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0UH6;->LL:LX/0UGx;

    iget v5, v0, LX/0UGx;->LIZLLL:I

    if-gt v2, v5, :cond_0

    iget-object v0, v0, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v0, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0UH6;->LL:LX/0UGx;

    iget v5, v0, LX/0UGx;->LIZLLL:I

    if-ne v2, v5, :cond_4

    if-le v1, v5, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0UH6;->LL:LX/0UGx;

    iget v0, v0, LX/0UGx;->LIZLLL:I

    if-le v1, v0, :cond_5

    goto :goto_2

    :cond_4
    iget-object v0, v0, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v0, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_5

    iget-object v0, p0, LX/0UH6;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LIZIZ:LX/0OGs;

    iget-object v0, v0, LX/0OGs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_1
.end method
