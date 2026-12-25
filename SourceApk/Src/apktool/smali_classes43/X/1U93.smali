.class public final LX/1U93;
.super LX/1U8e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U8e<",
        "LX/1KVp;",
        "LX/03IR;",
        "LX/1U9E;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1U93;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U93;

    invoke-direct {v0}, LX/1U93;-><init>()V

    sput-object v0, LX/1U93;->LIZJ:LX/1U93;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1U7w;->LIZ:LX/1U7w;

    invoke-direct {p0, v0}, LX/1U8e;-><init>(LX/092n;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/03IR;

    iget-object v0, p1, LX/03IR;->LL:[J

    array-length v0, v0

    return v0
.end method

.method public final LJFF(LX/097c;ILjava/lang/Object;Z)V
    .locals 5

    check-cast p3, LX/1U9E;

    iget-object v0, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    invoke-interface {p1, v0, p2}, LX/097c;->LJIIZILJ(LX/1U8U;I)LX/097b;

    move-result-object v0

    invoke-interface {v0}, LX/097b;->LJJIFFI()J

    move-result-wide v3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/1U8j;->LIZJ(LX/1U8j;)V

    iget-object v2, p3, LX/1U9E;->LIZ:[J

    iget v1, p3, LX/1U9E;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p3, LX/1U9E;->LIZIZ:I

    aput-wide v3, v2, v1

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03IR;

    iget-object v1, p1, LX/03IR;->LL:[J

    new-instance v0, LX/1U9E;

    invoke-direct {v0, v1}, LX/1U9E;-><init>([J)V

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [J

    new-instance v0, LX/03IR;

    invoke-direct {v0, v1}, LX/03IR;-><init>([J)V

    return-object v0
.end method

.method public final LJIIJ(LX/0BYE;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, LX/03IR;

    iget-object v4, p2, LX/03IR;->LL:[J

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p3, :cond_0

    iget-object v0, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    invoke-interface {p1, v0, v3}, LX/0BYE;->LJIIJ(LX/1U8U;I)LX/0BYD;

    move-result-object v2

    aget-wide v0, v4, v3

    invoke-interface {v2, v0, v1}, LX/0BYD;->LJIJJLI(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
