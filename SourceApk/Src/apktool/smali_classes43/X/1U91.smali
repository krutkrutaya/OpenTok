.class public final LX/1U91;
.super LX/1U8e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U8e<",
        "LX/0Qis;",
        "LX/03IA;",
        "LX/1U9F;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1U91;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U91;

    invoke-direct {v0}, LX/1U91;-><init>()V

    sput-object v0, LX/1U91;->LIZJ:LX/1U91;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1U86;->LIZ:LX/1U86;

    invoke-direct {p0, v0}, LX/1U8e;-><init>(LX/092n;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/03IA;

    iget-object v0, p1, LX/03IA;->LL:[S

    array-length v0, v0

    return v0
.end method

.method public final LJFF(LX/097c;ILjava/lang/Object;Z)V
    .locals 4

    check-cast p3, LX/1U9F;

    iget-object v0, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    invoke-interface {p1, v0, p2}, LX/097c;->LJIIZILJ(LX/1U8U;I)LX/097b;

    move-result-object v0

    invoke-interface {v0}, LX/097b;->LJII()S

    move-result v3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/1U8j;->LIZJ(LX/1U8j;)V

    iget-object v2, p3, LX/1U9F;->LIZ:[S

    iget v1, p3, LX/1U9F;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p3, LX/1U9F;->LIZIZ:I

    aput-short v3, v2, v1

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03IA;

    iget-object v1, p1, LX/03IA;->LL:[S

    new-instance v0, LX/1U9F;

    invoke-direct {v0, v1}, LX/1U9F;-><init>([S)V

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [S

    new-instance v0, LX/03IA;

    invoke-direct {v0, v1}, LX/03IA;-><init>([S)V

    return-object v0
.end method

.method public final LJIIJ(LX/0BYE;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, LX/03IA;

    iget-object v3, p2, LX/03IA;->LL:[S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    iget-object v0, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    invoke-interface {p1, v0, v2}, LX/0BYE;->LJIIJ(LX/1U8U;I)LX/0BYD;

    move-result-object v1

    aget-short v0, v3, v2

    invoke-interface {v1, v0}, LX/0BYD;->LJIIZILJ(S)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
