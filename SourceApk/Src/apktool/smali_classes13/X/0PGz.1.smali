.class public final LX/0PGz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0PFv<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/0PGz;


# instance fields
.field public final LIZ:LX/0PGE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PGE<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0PGz;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0PGz;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0PGz;->LIZLLL:LX/0PGz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0PIL;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/0PIL;-><init>(I)V

    iput-object v1, p0, LX/0PGz;->LIZ:LX/0PGE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/0PIL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0PIL;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {p0}, LX/0PGz;->LJIIJ()V

    invoke-virtual {p0}, LX/0PGz;->LJIIJ()V

    return-void
.end method

.method public static LIZ(LX/0PFv;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PFv<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LX/0PFv;->LIZ()LX/1apI;

    move-result-object v4

    invoke-interface {p0}, LX/0PFv;->zza()I

    move-result v3

    invoke-interface {p0}, LX/0PFv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/List;

    invoke-interface {p0}, LX/0PFv;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PGz;->LIZJ(LX/1apI;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/1PWo;->LJIIL(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v2}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0PGz;->LIZIZ(LX/1apI;ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    invoke-static {v4, v3, p1}, LX/0PGz;->LIZIZ(LX/1apI;ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/1apI;ILjava/lang/Object;)I
    .locals 2

    invoke-static {p1}, LX/1PWo;->LJIIL(I)I

    move-result v1

    sget-object v0, LX/1apI;->zzj:LX/1apI;

    if-ne p0, v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0PHC;

    instance-of v0, v0, LX/0PHg;

    shl-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p0, p2}, LX/0PGz;->LIZJ(LX/1apI;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static LIZJ(LX/1apI;Ljava/lang/Object;)I
    .locals 5

    sget-object v1, LX/1apJ;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 p0, 0x1

    const/4 v2, 0x4

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    instance-of v0, p1, LX/0qfK;

    if-eqz v0, :cond_0

    check-cast p1, LX/0qfK;

    invoke-interface {p1}, LX/0qfK;->zza()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1PWo;->LJIIJJI(J)I

    move-result v0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1PWo;->LJIIJJI(J)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v1, v3, p0

    const/16 v0, 0x3f

    shr-long/2addr v3, v0

    xor-long/2addr v3, v1

    invoke-static {v3, v4}, LX/1PWo;->LJIIJJI(J)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    return v1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    return v2

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    return v0

    :pswitch_6
    instance-of v0, p1, LX/1PVt;

    if-eqz v0, :cond_1

    check-cast p1, LX/1PVt;

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    invoke-virtual {p1}, LX/1PVt;->zzb()I

    move-result v1

    invoke-static {v1}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1
    check-cast p1, [B

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    array-length v1, p1

    invoke-static {v1}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :pswitch_7
    instance-of v0, p1, LX/1PVt;

    if-eqz v0, :cond_2

    check-cast p1, LX/1PVt;

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    invoke-virtual {p1}, LX/1PVt;->zzb()I

    move-result v1

    invoke-static {v1}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/1PWo;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_8
    instance-of v0, p1, LX/0PGT;

    if-eqz v0, :cond_3

    check-cast p1, LX/0PGS;

    invoke-static {p1}, LX/1PWo;->LIZJ(LX/0PGS;)I

    move-result v0

    return v0

    :cond_3
    check-cast p1, LX/0PHC;

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    invoke-interface {p1}, LX/0PHC;->LIZJ()I

    move-result v1

    invoke-static {v1}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :pswitch_9
    check-cast p1, LX/0PHC;

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    invoke-interface {p1}, LX/0PHC;->LIZJ()I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    return p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    return v2

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    return v1

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1PWo;->LJIIJJI(J)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1PWo;->LJIIJJI(J)I

    move-result v0

    return v0

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1PWo;->LJIIJJI(J)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    return v2

    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    sget-object v0, LX/1PWo;->LIZIZ:Ljava/util/logging/Logger;

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZLLL(Ljava/util/Map$Entry;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PFv;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, LX/0PFv;->LIZIZ()LX/1apH;

    move-result-object v1

    sget-object v0, LX/1apH;->zzi:LX/1apH;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0PFv;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0PFv;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0PGT;

    const/16 v5, 0x18

    const/4 v4, 0x2

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFv;

    invoke-interface {v0}, LX/0PFv;->zza()I

    move-result v1

    check-cast v6, LX/0PGS;

    invoke-static {v2}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    shl-int/lit8 v3, v0, 0x1

    invoke-static {v4, v1}, LX/1PWo;->LJIILIIL(II)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v5}, LX/1PWo;->LJIILLIIL(I)I

    move-result v2

    invoke-virtual {v6}, LX/0PGS;->LIZ()I

    move-result v1

    invoke-static {v1}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    return v3

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFv;

    invoke-interface {v0}, LX/0PFv;->zza()I

    move-result v1

    check-cast v6, LX/0PHC;

    invoke-static {v2}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    shl-int/lit8 v3, v0, 0x1

    invoke-static {v4, v1}, LX/1PWo;->LJIILIIL(II)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v5}, LX/1PWo;->LJIILLIIL(I)I

    move-result v2

    invoke-interface {v6}, LX/0PHC;->LIZJ()I

    move-result v1

    invoke-static {v1}, LX/1PWo;->LJIILLIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    return v3

    :cond_1
    invoke-static {v2, v6}, LX/0PGz;->LIZ(LX/0PFv;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static LJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0PHD;

    if-eqz v0, :cond_0

    check-cast p0, LX/0PHD;

    invoke-interface {p0}, LX/0PHD;->zza()LX/0PHD;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    array-length v0, p0

    new-array v2, v0, [B

    array-length v1, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public static LJII(LX/0PFv;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, LX/0PFv;->LIZ()LX/1apI;

    move-result-object v2

    sget-object v0, LX/1PWw;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1apJ;->LIZ:[I

    invoke-virtual {v2}, LX/1apI;->zzb()LX/1apH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p0}, LX/0PFv;->zza()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p0}, LX/0PFv;->LIZ()LX/1apI;

    move-result-object v0

    invoke-virtual {v0}, LX/1apI;->zzb()LX/1apH;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_0

    :pswitch_2
    instance-of v0, p1, Ljava/lang/Float;

    goto :goto_0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_5
    instance-of v0, p1, LX/1PVt;

    if-nez v0, :cond_1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    return-void

    :pswitch_6
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0qfK;

    if-eqz v0, :cond_0

    return-void

    :pswitch_7
    instance-of v0, p1, LX/0PHC;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0PGT;

    if-eqz v0, :cond_0

    return-void

    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static LJIIIIZZ(Ljava/util/Map$Entry;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0PFv<",
            "TT;>;>(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PFv;

    invoke-interface {v2}, LX/0PFv;->LIZIZ()LX/1apH;

    move-result-object v1

    sget-object v0, LX/1apH;->zzi:LX/1apH;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v2}, LX/0PFv;->LJ()Z

    move-result v0

    const-string v3, "Wrong object type used with protocol message reflection."

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PHB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PHB;

    invoke-interface {v1}, LX/0PHB;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, v1, LX/0PGT;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PHB;

    if-eqz v0, :cond_4

    check-cast v1, LX/0PHB;

    invoke-interface {v1}, LX/0PHB;->LJIILIIL()Z

    move-result v4

    :cond_3
    return v4

    :cond_4
    instance-of v0, v1, LX/0PGT;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v4
.end method


# virtual methods
.method public final LJFF(LX/0PFv;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, LX/0PFv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v0}, LX/0PGz;->LJII(LX/0PFv;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1, p2}, LX/0PGz;->LJII(LX/0PFv;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object p2, v3

    :goto_1
    instance-of v0, p2, LX/0PGT;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PGz;->LIZJ:Z

    :cond_3
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0, p1, p2}, LX/0PGE;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Ljava/util/Map$Entry;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PFv;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0PGT;

    invoke-interface {v2}, LX/0PFv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0, v2}, LX/0PGE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0PGT;

    if-nez v0, :cond_2

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/0PGz;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0, v2, v4}, LX/0PGE;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields can not be repeated"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-interface {v2}, LX/0PFv;->LIZIZ()LX/1apH;

    move-result-object v1

    sget-object v0, LX/1apH;->zzi:LX/1apH;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0, v2}, LX/0PGE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PGT;

    if-nez v0, :cond_9

    if-nez v1, :cond_5

    iget-object v1, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-static {v5}, LX/0PGz;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PGE;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PGz;->LIZJ:Z

    return-void

    :cond_5
    if-nez v3, :cond_8

    instance-of v0, v1, LX/0PHD;

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0PFv;->zza()LX/0PHD;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0, v2, v1}, LX/0PGE;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    check-cast v1, LX/0PHC;

    invoke-interface {v1}, LX/0PHC;->LJ()LX/0Poh;

    invoke-interface {v2}, LX/0PFv;->zza()LX/0PIy;

    move-result-object v0

    check-cast v0, LX/0Poh;

    invoke-virtual {v0}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_a
    if-nez v3, :cond_b

    iget-object v1, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-static {v5}, LX/0PGz;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PGE;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields must be message-valued"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0PGz;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0PGd;

    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0}, LX/0PGE;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0PGd;-><init>(Ljava/util/Iterator;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0}, LX/0PGE;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-boolean v0, p0, LX/0PGz;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0}, LX/0PGE;->LIZLLL()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0, v2}, LX/0PGE;->LJ(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1PWj;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PWj;

    invoke-virtual {v0}, LX/1PWj;->LJIJJLI()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0}, LX/0PGE;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PGz;->LIZIZ:Z

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0}, LX/0PGE;->LIZLLL()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0, v1}, LX/0PGE;->LJ(I)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0PGz;->LJIIIIZZ(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0}, LX/0PGE;->LJFF()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0PGz;->LJIIIIZZ(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0PGz;

    invoke-direct {v3}, LX/0PGz;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0}, LX/0PGE;->LIZLLL()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0, v2}, LX/0PGE;->LJ(I)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PFv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0PGz;->LJFF(LX/0PFv;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0}, LX/0PGE;->LJFF()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PFv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0PGz;->LJFF(LX/0PFv;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0PGz;->LIZJ:Z

    iput-boolean v0, v3, LX/0PGz;->LIZJ:Z

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0PGz;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0PGz;

    iget-object v1, p0, LX/0PGz;->LIZ:LX/0PGE;

    iget-object v0, p1, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v1, v0}, LX/0PGE;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0PGz;->LIZ:LX/0PGE;

    invoke-virtual {v0}, LX/0PGE;->hashCode()I

    move-result v0

    return v0
.end method
