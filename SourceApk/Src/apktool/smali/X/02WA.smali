.class public final LX/02WA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/026H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/026H<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01iZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iZ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01iZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01iZ<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02WA;->LIZ:LX/01iZ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/00eL;)LX/00eS;
    .locals 1

    invoke-virtual {p0, p1}, LX/02WA;->LJFF(LX/00eL;)LX/026M;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZ(LX/00eL;)LX/01iT;
    .locals 1

    invoke-virtual {p0, p1}, LX/02WA;->LJFF(LX/00eL;)LX/026M;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/00eL;)LX/026M;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "LX/00eU;",
            ">(",
            "LX/00eL<",
            "TT;TV;>;)",
            "LX/026M<",
            "TV;>;"
        }
    .end annotation

    new-instance v4, LX/01f9;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/02WA;->LIZ:LX/01iZ;

    iget-object v0, v0, LX/00ej;->LIZJ:LX/01fA;

    iget v0, v0, LX/00XM;->LJ:I

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, LX/01f9;-><init>(I)V

    new-instance v3, LX/01fA;

    iget-object v0, v5, LX/02WA;->LIZ:LX/01iZ;

    iget-object v0, v0, LX/00ej;->LIZJ:LX/01fA;

    iget v0, v0, LX/00XM;->LJ:I

    invoke-direct {v3, v0}, LX/01fA;-><init>(I)V

    iget-object v0, v5, LX/02WA;->LIZ:LX/01iZ;

    iget-object v1, v0, LX/00ej;->LIZJ:LX/01fA;

    iget-object v0, v1, LX/00XM;->LIZIZ:[I

    move-object/from16 v17, v0

    iget-object v11, v1, LX/00XM;->LIZJ:[Ljava/lang/Object;

    iget-object v10, v1, LX/00XM;->LIZ:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v1, v10, v8

    not-long v6, v1

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long/2addr v6, v1

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v12

    cmp-long v0, v6, v12

    if-eqz v0, :cond_2

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v1

    const-wide/16 v6, 0x80

    cmp-long v0, v15, v6

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v14

    aget v15, v17, v0

    aget-object v0, v11, v0

    check-cast v0, LX/01iY;

    invoke-virtual {v4, v15}, LX/01f9;->LIZJ(I)V

    new-instance v12, LX/00ek;

    invoke-interface/range {p1 .. p1}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    iget-object v6, v0, LX/00eg;->LIZ:Ljava/lang/Object;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00eU;

    iget-object v6, v0, LX/00eg;->LIZIZ:LX/00e3;

    iget v0, v0, LX/01iY;->LIZJ:I

    invoke-direct {v12, v7, v6, v0}, LX/00ek;-><init>(LX/00eU;LX/00e3;I)V

    invoke-virtual {v3, v15, v12}, LX/01fA;->LJII(ILjava/lang/Object;)V

    const/16 v0, 0x8

    :goto_2
    shr-long/2addr v1, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    if-ne v13, v0, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/02WA;->LIZ:LX/01iZ;

    iget-object v1, v0, LX/00ej;->LIZJ:LX/01fA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v4, LX/00XK;->LIZIZ:I

    if-ltz v0, :cond_8

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/01f9;->LIZLLL(I)V

    iget-object v2, v4, LX/00XK;->LIZ:[I

    iget v1, v4, LX/00XK;->LIZIZ:I

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2, v0, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    aput v0, v2, v0

    iget v0, v4, LX/00XK;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/00XK;->LIZIZ:I

    :cond_5
    iget-object v0, v5, LX/02WA;->LIZ:LX/01iZ;

    iget-object v1, v0, LX/00ej;->LIZJ:LX/01fA;

    iget v0, v0, LX/00ej;->LIZ:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/02WA;->LIZ:LX/01iZ;

    iget v0, v0, LX/00ej;->LIZ:I

    invoke-virtual {v4, v0}, LX/01f9;->LIZJ(I)V

    :cond_6
    iget v2, v4, LX/00XK;->LIZIZ:I

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/00XK;->LIZ:[I

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->sort([III)V

    :cond_7
    new-instance v6, LX/026M;

    iget-object v0, v5, LX/02WA;->LIZ:LX/01iZ;

    iget v1, v0, LX/00ej;->LIZ:I

    iget v0, v0, LX/00ej;->LIZIZ:I

    sget-object v11, LX/00eD;->LIZLLL:LX/01i9;

    move-object v7, v4

    move-object v8, v3

    move v9, v1

    move v10, v0

    invoke-direct/range {v6 .. v11}, LX/026M;-><init>(LX/01f9;LX/01fA;IILX/01i9;)V

    return-object v6

    :cond_8
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/00Zd;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
