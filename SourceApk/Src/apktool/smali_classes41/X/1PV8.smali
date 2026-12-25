.class public abstract LX/1PV8;
.super LX/1PVB;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public transient LLJJIJI:LX/1PVA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1PVB;-><init>()V

    return-void
.end method

.method public static LJIIIZ(I)I
    .locals 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    :cond_0
    add-int/2addr v5, v5

    int-to-double v3, v5

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v0

    int-to-double v1, p0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    return v5

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    return v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "collection too large"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static varargs LJIIJJI(I[Ljava/lang/Object;)LX/1PV8;
    .locals 15

    move-object/from16 v10, p1

    if-eqz p0, :cond_8

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eq p0, v5, :cond_7

    invoke-static {p0}, LX/1PV8;->LJIIIZ(I)I

    move-result v4

    new-array v12, v4, [Ljava/lang/Object;

    add-int/lit8 v13, v4, -0x1

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v3, p0, :cond_3

    aget-object v6, v10, v3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v0, v2

    const-wide/32 v7, -0x3361d2af

    mul-long/2addr v0, v7

    long-to-int v7, v0

    const/16 v0, 0xf

    invoke-static {v7, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v7, 0x1b873593

    mul-long/2addr v0, v7

    long-to-int v7, v0

    :goto_1
    and-int v1, v7, v13

    aget-object v0, v12, v1

    if-nez v0, :cond_1

    add-int/lit8 v0, v14, 0x1

    aput-object v6, v10, v14

    aput-object v6, v12, v1

    add-int/2addr v11, v2

    move v14, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "at index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v10, v14, p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v14, v5, :cond_4

    aget-object v1, v10, v9

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1PVC;

    invoke-direct {v0, v1}, LX/1PVC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    div-int/lit8 v1, v4, 0x2

    invoke-static {v14}, LX/1PV8;->LJIIIZ(I)I

    move-result v0

    if-lt v0, v1, :cond_6

    const/4 v0, 0x4

    if-ge v14, v0, :cond_5

    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    :cond_5
    new-instance v9, LX/1PV9;

    invoke-direct/range {v9 .. v14}, LX/1PV9;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v9

    :cond_6
    invoke-static {v14, v10}, LX/1PV8;->LJIIJJI(I[Ljava/lang/Object;)LX/1PV8;

    move-result-object v0

    return-object v0

    :cond_7
    aget-object v1, v10, v9

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1PVC;

    invoke-direct {v0, v1}, LX/1PVC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    sget-object v0, LX/1PV9;->LLJJJJLIIL:LX/1PV9;

    return-object v0
.end method

.method public static varargs zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LX/1PV8;
    .locals 0

    const/4 p5, 0x7

    new-array p4, p5, [Ljava/lang/Object;

    const-string p0, "ADMINISTRATIVE_AREA_LEVEL_1"

    const/4 p3, 0x0

    aput-object p0, p4, p3

    const-string p0, "ADMINISTRATIVE_AREA_LEVEL_2"

    const/4 p2, 0x1

    aput-object p0, p4, p2

    const/4 p1, 0x2

    const-string p0, "COUNTRY"

    aput-object p0, p4, p1

    const/4 p1, 0x3

    const-string p0, "LOCALITY"

    aput-object p0, p4, p1

    const/4 p1, 0x4

    const-string p0, "POSTAL_CODE"

    aput-object p0, p4, p1

    const/4 p1, 0x5

    const-string p0, "SCHOOL_DISTRICT"

    aput-object p0, p4, p1

    const/4 p0, 0x6

    invoke-static {p6, p3, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p5, p4}, LX/1PV8;->LJIIJJI(I[Ljava/lang/Object;)LX/1PV8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public LJIIJ()LX/1PVE;
    .locals 3

    invoke-virtual {p0}, LX/1PVB;->toArray()[Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1PVA;->LLJJIJI:LX/1PVG;

    array-length v1, v2

    if-nez v1, :cond_0

    sget-object v0, LX/1PVE;->LLJJJ:LX/1PVE;

    return-object v0

    :cond_0
    new-instance v0, LX/1PVE;

    invoke-direct {v0, v1, v2}, LX/1PVE;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1PV8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/1PV9;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PV9;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1PV8;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    if-eq p1, p0, :cond_3

    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v3, 0x0

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/1PV8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/1PVB;->zzd()LX/1PVI;

    move-result-object v0

    return-object v0
.end method

.method public abstract zzd()LX/1PVI;
.end method

.method public final zzg()LX/1PVA;
    .locals 1

    iget-object v0, p0, LX/1PV8;->LLJJIJI:LX/1PVA;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1PV8;->LJIIJ()LX/1PVE;

    move-result-object v0

    iput-object v0, p0, LX/1PV8;->LLJJIJI:LX/1PVA;

    :cond_0
    return-object v0
.end method
