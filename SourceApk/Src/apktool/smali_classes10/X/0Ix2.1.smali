.class public final LX/0Ix2;
.super LX/0Ih1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Ih1<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:[Ljava/lang/Object;

.field public static final LLJJJJLIIL:LX/0Ix2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ix2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient LLJJIJIIJIL:[Ljava/lang/Object;

.field public final transient LLJJIJIL:I

.field public final transient LLJJJ:[Ljava/lang/Object;

.field public final transient LLJJJIL:I

.field public final transient LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, LX/0Ix2;->LLJJJJJIL:[Ljava/lang/Object;

    new-instance v0, LX/0Ix2;

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Ix2;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v0, LX/0Ix2;->LLJJJJLIIL:LX/0Ix2;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, LX/0Ih1;-><init>()V

    iput-object p1, p0, LX/0Ix2;->LLJJIJIIJIL:[Ljava/lang/Object;

    iput p2, p0, LX/0Ix2;->LLJJIJIL:I

    iput-object p3, p0, LX/0Ix2;->LLJJJ:[Ljava/lang/Object;

    iput p4, p0, LX/0Ix2;->LLJJJIL:I

    iput p5, p0, LX/0Ix2;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ(I[Ljava/lang/Object;)I
    .locals 3

    iget-object v2, p0, LX/0Ix2;->LLJJIJIIJIL:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/0Ix2;->LLJJJJ:I

    invoke-static {v2, v1, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0Ix2;->LLJJJJ:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final LJ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ix2;->LLJJIJIIJIL:[Ljava/lang/Object;

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/0Ix2;->LLJJJJ:I

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()LX/0GNW;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNW<",
            "TE;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0Ix2;->LLJJIJIIJIL:[Ljava/lang/Object;

    iget v0, p0, LX/0Ix2;->LLJJJJ:I

    invoke-static {v0, v1}, LX/0GNW;->LJIIJ(I[Ljava/lang/Object;)LX/0GNW;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/0Ix2;->LLJJJ:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    array-length v0, v3

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0OJa;->LIZIZ(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    iget v0, p0, LX/0Ix2;->LLJJJIL:I

    and-int/2addr v1, v0

    aget-object v0, v3, v1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0Ix2;->LLJJIJIL:I

    return v0
.end method

.method public final iterator()LX/0GNX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNX<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0GNO;->asList()LX/0GNW;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0Ix2;->LLJJJJ:I

    return v0
.end method
