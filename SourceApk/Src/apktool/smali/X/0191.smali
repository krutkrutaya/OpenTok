.class public final LX/0191;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field public LIZIZ:[I

.field public final LIZJ:LX/023m;

.field public LIZLLL:[I

.field public final LJ:LX/023m;

.field public LJFF:Z

.field public LJI:Ljava/lang/Object;

.field public final LJII:LX/01tc;


# direct methods
.method public constructor <init>([I[ILX/02we;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0191;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/0191;->LIZIZ:[I

    invoke-static {p1}, LX/0191;->LIZ([I)I

    move-result v0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0191;->LIZJ:LX/023m;

    iput-object p2, p0, LX/0191;->LIZLLL:[I

    invoke-static {p1, p2}, LX/0191;->LIZIZ([I[I)I

    move-result v0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0191;->LJ:LX/023m;

    new-instance v3, LX/01tc;

    invoke-static {p1}, LX/03BU;->LJJLIIIIJ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/16 v1, 0x5a

    const/16 v0, 0xc8

    invoke-direct {v3, v2, v1, v0}, LX/01tc;-><init>(III)V

    iput-object v3, p0, LX/0191;->LJII:LX/01tc;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZ([I)I
    .locals 6

    array-length v5, p0

    const v4, 0x7fffffff

    const/4 v3, 0x0

    const v2, 0x7fffffff

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_2

    aget v0, p0, v1

    if-gtz v0, :cond_0

    return v3

    :cond_0
    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v2, v4, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public static LIZIZ([I[I)I
    .locals 7

    invoke-static {p0}, LX/0191;->LIZ([I)I

    move-result v6

    array-length v5, p1

    const v4, 0x7fffffff

    const/4 v3, 0x0

    const v2, 0x7fffffff

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_1

    aget v0, p0, v1

    if-ne v0, v6, :cond_0

    aget v0, p1, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eq v2, v4, :cond_2

    return v2

    :cond_2
    return v3
.end method
