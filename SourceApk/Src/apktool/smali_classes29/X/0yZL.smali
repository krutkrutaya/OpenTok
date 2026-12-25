.class public final LX/0yZL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[Ljava/lang/String;

.field public final LIZIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>([Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v3, p1

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0yZL;->LIZ:[Ljava/lang/String;

    array-length v3, p1

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, p1, v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iput-object v2, p0, LX/0yZL;->LIZIZ:[I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yZL;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0yZL;->LIZ:[Ljava/lang/String;

    iget-object v0, p1, LX/0yZL;->LIZ:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "layout"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yZL;->LIZIZ:[I

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/0yZL;->LIZIZ:[I

    aget v1, v0, v2

    iget-object v0, p1, LX/0yZL;->LIZIZ:[I

    aget v0, v0, v2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0yZL;->LIZ:[Ljava/lang/String;

    aget-object v0, v0, v2

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/0yZL;->LIZ:[Ljava/lang/String;

    invoke-static {v0}, LX/03BU;->LJJIJIIJIL([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "{"

    const-string v4, "}"

    const/4 v5, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x25b

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yZL;I)V

    const/16 v8, 0x19

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
