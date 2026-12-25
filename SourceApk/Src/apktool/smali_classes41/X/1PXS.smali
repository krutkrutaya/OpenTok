.class public final LX/1PXS;
.super LX/1PXR;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:[Ljava/lang/Object;

.field public static final LLJJJJLIIL:LX/1PXS;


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

    sput-object v1, LX/1PXS;->LLJJJJJIL:[Ljava/lang/Object;

    new-instance v0, LX/1PXS;

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/1PXS;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v0, LX/1PXS;->LLJJJJLIIL:LX/1PXS;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, LX/1PXR;-><init>()V

    iput-object p1, p0, LX/1PXS;->LLJJIJIIJIL:[Ljava/lang/Object;

    iput p2, p0, LX/1PXS;->LLJJIJIL:I

    iput-object p3, p0, LX/1PXS;->LLJJJ:[Ljava/lang/Object;

    iput p4, p0, LX/1PXS;->LLJJJIL:I

    iput p5, p0, LX/1PXS;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ([Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1PXS;->LLJJIJIIJIL:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/1PXS;->LLJJJJ:I

    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1PXS;->LLJJJJ:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PXS;->LLJJIJIIJIL:[Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIJ()LX/1PXX;
    .locals 3

    iget-object v2, p0, LX/1PXS;->LLJJIJIIJIL:[Ljava/lang/Object;

    iget v1, p0, LX/1PXS;->LLJJJJ:I

    sget-object v0, LX/1PXQ;->LLJJIJI:LX/1PXY;

    if-nez v1, :cond_0

    sget-object v0, LX/1PXX;->LLJJJ:LX/1PXX;

    return-object v0

    :cond_0
    new-instance v0, LX/1PXX;

    invoke-direct {v0, v1, v2}, LX/1PXX;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 6

    iget-object v4, p0, LX/1PXS;->LLJJJ:[Ljava/lang/Object;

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
    iget v0, p0, LX/1PXS;->LLJJJIL:I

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

    iget v0, p0, LX/1PXS;->LLJJIJIL:I

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, LX/1PXR;->zzg()LX/1PXQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PXQ;->zzi(I)LX/1PXZ;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1PXS;->LLJJJJ:I

    return v0
.end method

.method public final zzd()LX/1PXa;
    .locals 2

    invoke-virtual {p0}, LX/1PXR;->zzg()LX/1PXQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PXQ;->zzi(I)LX/1PXZ;

    move-result-object v0

    return-object v0
.end method
