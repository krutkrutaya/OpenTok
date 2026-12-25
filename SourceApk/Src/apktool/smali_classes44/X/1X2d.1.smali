.class public final LX/1X2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIZ)V
    .locals 12

    const/4 v11, 0x0

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    move-wide/from16 v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/1X2d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X2d;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1X2d;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1X2d;->LIZJ:J

    iput-wide p5, p0, LX/1X2d;->LIZLLL:J

    iput-object p7, p0, LX/1X2d;->LJ:Ljava/lang/String;

    iput p8, p0, LX/1X2d;->LJFF:I

    iput p9, p0, LX/1X2d;->LJI:I

    iput-boolean p10, p0, LX/1X2d;->LJII:Z

    iput-object p11, p0, LX/1X2d;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method
