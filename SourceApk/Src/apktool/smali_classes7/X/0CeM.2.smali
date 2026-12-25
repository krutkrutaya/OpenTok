.class public final LX/0CeM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TE;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:[Ljava/lang/Object;

.field public LIZJ:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CeM;->LIZ:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/Pair;)V
    .locals 6

    iget v0, p0, LX/0CeM;->LIZJ:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v5, v2, 0x1

    iget-object v4, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    array-length v0, v4

    if-le v5, v0, :cond_0

    array-length v1, v4

    array-length v0, v4

    ushr-int/2addr v0, v3

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    aput-object p1, v0, v2

    iput v2, p0, LX/0CeM;->LIZJ:I

    iget-object v0, p0, LX/0CeM;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    if-le v2, v3, :cond_1

    ushr-int/lit8 v4, v2, 0x1

    iget-object v1, p0, LX/0CeM;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v1, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    aget-object v0, v1, v4

    aput-object v0, v1, v2

    move v2, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    aput-object p1, v0, v2

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget v2, p0, LX/0CeM;->LIZJ:I

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    const/4 v6, 0x1

    aget-object v9, v1, v6

    aget-object v5, v1, v2

    aput-object v0, v1, v2

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/0CeM;->LIZJ:I

    if-lez v0, :cond_3

    aput-object v5, v1, v6

    iget-object v0, p0, LX/0CeM;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v4, p0, LX/0CeM;->LIZJ:I

    ushr-int/2addr v4, v6

    :goto_0
    if-gt v6, v4, :cond_2

    shl-int/lit8 v8, v6, 0x1

    iget-object v1, p0, LX/0CeM;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    aget-object v0, v0, v8

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v8, 0x1

    iget v0, p0, LX/0CeM;->LIZJ:I

    if-gt v2, v0, :cond_1

    iget-object v1, p0, LX/0CeM;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_1

    move v8, v2

    move v3, v0

    :cond_1
    if-le v7, v3, :cond_2

    iget-object v1, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    aget-object v0, v1, v8

    aput-object v0, v1, v6

    move v6, v8

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0CeM;->LIZIZ:[Ljava/lang/Object;

    aput-object v5, v0, v6

    :cond_3
    return-object v9
.end method
