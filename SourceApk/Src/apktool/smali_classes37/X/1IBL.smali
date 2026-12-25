.class public final LX/1IBL;
.super LX/1IBQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IBQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0OWC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IBI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:[B

.field public final LJIIJ:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/0OWC;",
            ">;[B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1IBI;",
            ">;Z[B)V"
        }
    .end annotation

    invoke-direct {p0, p5}, LX/1IBQ;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1IBL;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IBL;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1IBL;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1IBL;->LJ:Ljava/lang/String;

    iput-object p8, p0, LX/1IBL;->LJFF:Ljava/lang/String;

    iput-boolean p10, p0, LX/1IBL;->LJI:Z

    invoke-static {p6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IBL;->LJII:Ljava/util/List;

    invoke-static {p9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IBL;->LJIIIIZZ:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p7, :cond_1

    array-length v0, p7

    invoke-static {p7, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1IBL;->LJIIIZ:[B

    if-eqz p11, :cond_0

    array-length v0, p11

    invoke-static {p11, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1IBL;->LJIIJ:[B

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V
    .locals 12

    move/from16 v1, p12

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    move-object v7, v11

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v11

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_6

    move-object/from16 v11, p11

    :cond_6
    move-object/from16 v4, p4

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[B)V

    return-void
.end method


# virtual methods
.method public final LIZ()[B
    .locals 2

    iget-object v1, p0, LX/1IBL;->LJIIJ:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()[B
    .locals 2

    iget-object v1, p0, LX/1IBL;->LJIIIZ:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
