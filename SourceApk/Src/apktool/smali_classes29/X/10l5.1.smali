.class public final LX/10l5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:F

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/game_highlight_hype/HighlightHypeRoundTopSupporter;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/Long;

.field public final LJIIIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-string v2, ""

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v9, -0x1

    const/4 v11, 0x0

    move-object v0, p0

    move-wide v7, v3

    move-object v10, v2

    move-object v12, v11

    invoke-direct/range {v0 .. v12}, LX/10l5;-><init>(ILjava/lang/String;JFLjava/util/List;JILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JFLjava/util/List;JILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JF",
            "Ljava/util/List<",
            "Lwebcast/data/game_highlight_hype/HighlightHypeRoundTopSupporter;",
            ">;JI",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10l5;->LIZ:I

    iput-object p2, p0, LX/10l5;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/10l5;->LIZJ:J

    iput p5, p0, LX/10l5;->LIZLLL:F

    iput-object p6, p0, LX/10l5;->LJ:Ljava/util/List;

    iput-wide p7, p0, LX/10l5;->LJFF:J

    iput p9, p0, LX/10l5;->LJI:I

    iput-object p10, p0, LX/10l5;->LJII:Ljava/lang/String;

    iput-object p11, p0, LX/10l5;->LJIIIIZZ:Ljava/lang/Long;

    iput-object p12, p0, LX/10l5;->LJIIIZ:Ljava/lang/Long;

    return-void
.end method
