.class public final LX/1PUg;
.super LX/1PUf;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:[Ljava/lang/Object;

.field public static final LLJJJJLIIL:LX/1PUg;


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

    sput-object v1, LX/1PUg;->LLJJJJJIL:[Ljava/lang/Object;

    new-instance v0, LX/1PUg;

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/1PUg;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v0, LX/1PUg;->LLJJJJLIIL:LX/1PUg;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, LX/1PUf;-><init>()V

    iput-object p1, p0, LX/1PUg;->LLJJIJIIJIL:[Ljava/lang/Object;

    iput p2, p0, LX/1PUg;->LLJJIJIL:I

    iput-object p3, p0, LX/1PUg;->LLJJJ:[Ljava/lang/Object;

    iput p4, p0, LX/1PUg;->LLJJJIL:I

    iput p5, p0, LX/1PUg;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ([Ljava/lang/Object;)I
    .locals 3

    iget-object v2, p0, LX/1PUg;->LLJJIJIIJIL:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/1PUg;->LLJJJJ:I

    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/1PUg;->LLJJJJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1PUg;->LLJJJJ:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PUg;->LLJJIJIIJIL:[Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIL()LX/1PUk;
    .locals 2

    iget-object v1, p0, LX/1PUg;->LLJJIJIIJIL:[Ljava/lang/Object;

    iget v0, p0, LX/1PUg;->LLJJJJ:I

    invoke-static {v0, v1}, LX/1PUk;->LJIIIZ(I[Ljava/lang/Object;)LX/1PUs;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 6

    iget-object v4, p0, LX/1PUg;->LLJJJ:[Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    array-length v0, v4

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, -0x3361d2af

    mul-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x1b873593

    mul-long/2addr v2, v0

    long-to-int v1, v2

    :goto_0
    iget v0, p0, LX/1PUg;->LLJJJIL:I

    and-int/2addr v1, v0

    aget-object v0, v4, v1

    if-nez v0, :cond_0

    return v5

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
    return v5
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/1PUg;->LLJJIJIL:I

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, LX/1PUf;->zzi()LX/1PUk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1PUg;->LLJJJJ:I

    return v0
.end method

.method public final zzd()LX/1PTd;
    .locals 2

    invoke-virtual {p0}, LX/1PUf;->zzi()LX/1PUk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v0

    return-object v0
.end method
