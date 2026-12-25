.class public final LX/1U9B;
.super LX/1U8e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U8e<",
        "Ljava/lang/Short;",
        "[S",
        "LX/1U9I;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1U9B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U9B;

    invoke-direct {v0}, LX/1U9B;-><init>()V

    sput-object v0, LX/1U9B;->LIZJ:LX/1U9B;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1U87;->LIZ:LX/1U87;

    invoke-direct {p0, v0}, LX/1U8e;-><init>(LX/092n;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [S

    array-length v0, p1

    return v0
.end method

.method public final LJFF(LX/097c;ILjava/lang/Object;Z)V
    .locals 4

    check-cast p3, LX/1U9I;

    iget-object v0, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    invoke-interface {p1, v0, p2}, LX/097c;->LJIJ(LX/1U8U;I)S

    move-result v3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/1U8j;->LIZJ(LX/1U8j;)V

    iget-object v2, p3, LX/1U9I;->LIZ:[S

    iget v1, p3, LX/1U9I;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p3, LX/1U9I;->LIZIZ:I

    aput-short v3, v2, v1

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [S

    new-instance v0, LX/1U9I;

    invoke-direct {v0, p1}, LX/1U9I;-><init>([S)V

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [S

    return-object v0
.end method

.method public final LJIIJ(LX/0BYE;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    iget-object v1, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    aget-short v0, p2, v2

    invoke-interface {p1, v1, v2, v0}, LX/0BYE;->LJIJ(LX/1U8U;IS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
