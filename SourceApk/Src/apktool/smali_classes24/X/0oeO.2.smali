.class public final LX/0oeO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move/from16 v5, p3

    move-object v2, p1

    const/4 v6, 0x0

    move/from16 v1, p6

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, "0"

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/16 v5, 0x3c

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const-string v9, ""

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/4 v12, -0x1

    :goto_0
    move-object v4, p2

    move-object v1, p0

    move v8, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v1 .. v12}, LX/0oeO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ZLjava/lang/String;ZZI)V

    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ZLjava/lang/String;ZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oeO;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0oeO;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0oeO;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0oeO;->LIZLLL:I

    iput p5, p0, LX/0oeO;->LJ:I

    iput-object p6, p0, LX/0oeO;->LJFF:Ljava/util/Map;

    iput-boolean p7, p0, LX/0oeO;->LJI:Z

    iput-object p8, p0, LX/0oeO;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/0oeO;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/0oeO;->LJIIIZ:Z

    iput p11, p0, LX/0oeO;->LJIIJ:I

    return-void
.end method

.method public static LIZ(LX/0oeO;I)LX/0oeO;
    .locals 11

    iget-object v1, p0, LX/0oeO;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0oeO;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0oeO;->LIZJ:Ljava/lang/String;

    iget v4, p0, LX/0oeO;->LIZLLL:I

    iget v5, p0, LX/0oeO;->LJ:I

    iget-object v6, p0, LX/0oeO;->LJFF:Ljava/util/Map;

    iget-boolean v7, p0, LX/0oeO;->LJI:Z

    iget-object v8, p0, LX/0oeO;->LJII:Ljava/lang/String;

    iget-boolean v9, p0, LX/0oeO;->LJIIIIZZ:Z

    iget-boolean v10, p0, LX/0oeO;->LJIIIZ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0oeO;

    move p0, p1

    invoke-direct/range {v0 .. v11}, LX/0oeO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ZLjava/lang/String;ZZI)V

    return-object v0
.end method
