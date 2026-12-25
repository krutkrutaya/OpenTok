.class public final LX/0oeK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x3ff

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, LX/0oeK;-><init>(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;ZZZILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "ZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oeK;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0oeK;->LIZIZ:I

    iput p3, p0, LX/0oeK;->LIZJ:I

    iput p4, p0, LX/0oeK;->LIZLLL:I

    iput-object p5, p0, LX/0oeK;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0oeK;->LJFF:Z

    iput-boolean p7, p0, LX/0oeK;->LJI:Z

    iput-boolean p8, p0, LX/0oeK;->LJII:Z

    iput p9, p0, LX/0oeK;->LJIIIIZZ:I

    iput-object p10, p0, LX/0oeK;->LJIIIZ:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZI)V
    .locals 12

    move/from16 v1, p4

    move v9, p3

    move v7, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    const/4 v3, 0x0

    and-int/lit8 v0, v1, 0x10

    const/4 v11, 0x0

    if-nez v0, :cond_1

    move-object v6, v11

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v10, -0x1

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_4
    move-object v1, p0

    move v4, v3

    move v5, v3

    move v8, v3

    invoke-direct/range {v1 .. v11}, LX/0oeK;-><init>(Ljava/lang/String;IIILjava/lang/String;ZZZILjava/util/Map;)V

    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_0
.end method
