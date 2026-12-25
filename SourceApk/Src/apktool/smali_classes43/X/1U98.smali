.class public final LX/1U98;
.super LX/1U8e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U8e<",
        "Ljava/lang/Float;",
        "[F",
        "LX/1U9L;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1U98;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U98;

    invoke-direct {v0}, LX/1U98;-><init>()V

    sput-object v0, LX/1U98;->LIZJ:LX/1U98;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1U8u;->LIZ:LX/1U8u;

    invoke-direct {p0, v0}, LX/1U8e;-><init>(LX/092n;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [F

    array-length v0, p1

    return v0
.end method

.method public final LJFF(LX/097c;ILjava/lang/Object;Z)V
    .locals 4

    check-cast p3, LX/1U9L;

    iget-object v0, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    invoke-interface {p1, v0, p2}, LX/097c;->LJ(LX/097D;I)F

    move-result v3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/1U8j;->LIZJ(LX/1U8j;)V

    iget-object v2, p3, LX/1U9L;->LIZ:[F

    iget v1, p3, LX/1U9L;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p3, LX/1U9L;->LIZIZ:I

    aput v3, v2, v1

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [F

    new-instance v0, LX/1U9L;

    invoke-direct {v0, p1}, LX/1U9L;-><init>([F)V

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public final LJIIJ(LX/0BYE;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    iget-object v1, p0, LX/1U8e;->LIZIZ:LX/1U8U;

    aget v0, p2, v2

    invoke-interface {p1, v1, v2, v0}, LX/0BYE;->LJJIFFI(LX/097D;IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
