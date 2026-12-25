.class public final LX/08Nj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:Z

.field public final LJII:LX/05ht;


# direct methods
.method public constructor <init>(LX/05ht;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/08Nj;->LJII:LX/05ht;

    const/4 v0, 0x0

    iput v0, p0, LX/08Nj;->LIZJ:I

    iput v0, p0, LX/08Nj;->LIZIZ:I

    iput v0, p0, LX/08Nj;->LIZLLL:I

    iput v0, p0, LX/08Nj;->LJFF:I

    iput v0, p0, LX/08Nj;->LJ:I

    iput v0, p0, LX/08Nj;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WbO;)Z
    .locals 11

    iget v2, p0, LX/08Nj;->LJ:I

    :goto_0
    :try_start_0
    iget v0, p0, LX/08Nj;->LIZ:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_12

    invoke-virtual {p1}, LX/1WbO;->read()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_12

    iget v0, p0, LX/08Nj;->LIZJ:I

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, LX/08Nj;->LIZJ:I

    iget-boolean v0, p0, LX/08Nj;->LJI:Z

    if-eqz v0, :cond_0

    iput v4, p0, LX/08Nj;->LIZ:I

    iput-boolean v10, p0, LX/08Nj;->LJI:Z

    goto/16 :goto_4

    :cond_0
    iget v7, p0, LX/08Nj;->LIZ:I

    const/16 v1, 0xff

    if-eqz v7, :cond_e

    const/16 v6, 0xd8

    const/4 v5, 0x2

    if-eq v7, v8, :cond_c

    const/4 v0, 0x3

    if-eq v7, v5, :cond_b

    const/4 v4, 0x4

    if-eq v7, v0, :cond_2

    const/4 v0, 0x5

    if-eq v7, v4, :cond_1

    if-eq v7, v0, :cond_10

    invoke-static {v10}, LX/05jH;->LJFF(Z)V

    goto :goto_3

    :cond_1
    iput v0, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_2
    if-ne v3, v1, :cond_3

    iput v0, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    iput v5, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_4
    const/16 v1, 0xd9

    if-ne v3, v1, :cond_6

    iput-boolean v8, p0, LX/08Nj;->LJI:Z

    add-int/lit8 v0, v9, -0x2

    iget v1, p0, LX/08Nj;->LIZLLL:I

    if-lez v1, :cond_5

    iput v0, p0, LX/08Nj;->LJFF:I

    :cond_5
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/08Nj;->LIZLLL:I

    iput v1, p0, LX/08Nj;->LJ:I

    iput v5, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_6
    const/16 v0, 0xda

    if-ne v3, v0, :cond_7

    goto :goto_1

    :cond_7
    if-eq v3, v8, :cond_a

    const/16 v0, 0xd0

    if-lt v3, v0, :cond_9

    const/16 v0, 0xd7

    if-le v3, v0, :cond_a

    if-eq v3, v1, :cond_a

    if-eq v3, v6, :cond_a

    goto :goto_2

    :goto_1
    add-int/lit8 v0, v9, -0x2

    iget v1, p0, LX/08Nj;->LIZLLL:I

    if-lez v1, :cond_8

    iput v0, p0, LX/08Nj;->LJFF:I

    :cond_8
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/08Nj;->LIZLLL:I

    iput v1, p0, LX/08Nj;->LJ:I

    :cond_9
    :goto_2
    iput v4, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_a
    iput v5, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_b
    if-ne v3, v1, :cond_11

    iput v0, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_c
    if-ne v3, v6, :cond_d

    iput v5, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_d
    iput v4, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_e
    if-ne v3, v1, :cond_f

    iput v8, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_f
    iput v4, p0, LX/08Nj;->LIZ:I

    goto :goto_3

    :cond_10
    iget v0, p0, LX/08Nj;->LIZIZ:I

    shl-int/lit8 v4, v0, 0x8

    add-int/2addr v4, v3

    sub-int/2addr v4, v5

    int-to-long v0, v4

    invoke-static {p1, v0, v1}, LX/1WbP;->LIZ(LX/1WbO;J)V

    iget v0, p0, LX/08Nj;->LIZJ:I

    add-int/2addr v0, v4

    iput v0, p0, LX/08Nj;->LIZJ:I

    iput v5, p0, LX/08Nj;->LIZ:I

    :cond_11
    :goto_3
    iput v3, p0, LX/08Nj;->LIZIZ:I

    goto/16 :goto_0

    :goto_4
    return v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    iget v0, p0, LX/08Nj;->LIZ:I

    if-eq v0, v4, :cond_13

    iget v0, p0, LX/08Nj;->LJ:I

    if-eq v0, v2, :cond_13

    return v8

    :cond_13
    const/4 v8, 0x0

    return v8

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1GZk;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ(LX/07Si;)Z
    .locals 4

    iget v1, p0, LX/08Nj;->LIZ:I

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, LX/07Si;->LJIILIIL()I

    move-result v1

    iget v0, p0, LX/08Nj;->LIZJ:I

    if-gt v1, v0, :cond_1

    return v2

    :cond_1
    new-instance v3, LX/1WbO;

    invoke-virtual {p1}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v2

    iget-object v1, p0, LX/08Nj;->LJII:LX/05ht;

    const/16 v0, 0x4000

    invoke-interface {v1, v0}, LX/05hk;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, p0, LX/08Nj;->LJII:LX/05ht;

    invoke-direct {v3, v2, v1, v0}, LX/1WbO;-><init>(Ljava/io/InputStream;[BLX/05ht;)V

    :try_start_0
    iget v0, p0, LX/08Nj;->LIZJ:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/1WbP;->LIZ(LX/1WbO;J)V

    invoke-virtual {p0, v3}, LX/08Nj;->LIZ(LX/1WbO;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/1GZk;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    throw v0
.end method
