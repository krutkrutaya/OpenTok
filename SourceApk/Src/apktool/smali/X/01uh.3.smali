.class public abstract LX/01uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/016T<",
        "LX/01uY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/01ud;

.field public final LIZJ:LX/02st;

.field public final LIZLLL:LX/0193;


# direct methods
.method public constructor <init>(ZLX/01ud;LX/02st;LX/0193;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/01uh;->LIZ:Z

    iput-object p2, p0, LX/01uh;->LIZIZ:LX/01ud;

    iput-object p3, p0, LX/01uh;->LIZJ:LX/02st;

    iput-object p4, p0, LX/01uh;->LIZLLL:LX/0193;

    return-void
.end method


# virtual methods
.method public final LIZ(IIIJ)LX/016J;
    .locals 10

    move-object v1, p0

    iget-object v0, v1, LX/01uh;->LIZIZ:LX/01ud;

    move v2, p1

    invoke-interface {v0, v2}, LX/016x;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v1, LX/01uh;->LIZIZ:LX/01ud;

    invoke-interface {v0, v2}, LX/016x;->LJ(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v1, LX/01uh;->LIZJ:LX/02st;

    move-wide v8, p4

    invoke-interface {v0, v2, v8, v9}, LX/02st;->LJJIIZ(IJ)Ljava/util/List;

    move-result-object v7

    move v4, p3

    move v3, p2

    invoke-virtual/range {v1 .. v9}, LX/01uh;->LIZIZ(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LX/01uY;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZIZ(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LX/01uY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "LX/01ps;",
            ">;J)",
            "LX/01uY;"
        }
    .end annotation
.end method

.method public final LIZJ(IJ)LX/01uY;
    .locals 17

    move-wide/from16 v0, p2

    move-object/from16 v8, p0

    iget-object v2, v8, LX/01uh;->LIZIZ:LX/01ud;

    move/from16 v9, p1

    invoke-interface {v2, v9}, LX/016x;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v8, LX/01uh;->LIZIZ:LX/01ud;

    invoke-interface {v2, v9}, LX/016x;->LJ(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v6, v8, LX/01uh;->LIZLLL:LX/0193;

    iget-object v4, v6, LX/0193;->LIZIZ:[I

    array-length v7, v4

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v5, v2

    add-int/lit8 v10, v7, -0x1

    if-gt v5, v10, :cond_0

    move v10, v5

    :cond_0
    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v11, v0

    sub-int/2addr v11, v5

    sub-int/2addr v7, v10

    if-le v11, v7, :cond_1

    move v11, v7

    :cond_1
    const/4 v3, 0x1

    if-ne v11, v3, :cond_3

    aget v1, v4, v10

    :goto_0
    iget-boolean v0, v8, LX/01uh;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00tb;->LJ(I)J

    move-result-wide v0

    :goto_1
    iget-object v2, v8, LX/01uh;->LIZJ:LX/02st;

    invoke-interface {v2, v9, v0, v1}, LX/02st;->LJJIIZ(IJ)Ljava/util/List;

    move-result-object v14

    move-wide v15, v0

    invoke-virtual/range {v8 .. v16}, LX/01uh;->LIZIZ(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LX/01uY;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/00tb;->LIZLLL(I)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0193;->LIZ:[I

    aget v2, v1, v10

    add-int v0, v10, v11

    sub-int/2addr v0, v3

    aget v1, v1, v0

    aget v0, v4, v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_0
.end method
