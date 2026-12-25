.class public final LX/15sQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/15aM;",
        "K::",
        "LX/0tna;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0tna;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final LJ:LX/15aM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:Ljava/lang/String;

.field public final LJII:I

.field public final LJIIIIZZ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/0tna;LX/15aM;JLjava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "TK;TT;J",
            "Ljava/lang/String;",
            "IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15sQ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15sQ;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/15sQ;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/15sQ;->LIZLLL:LX/0tna;

    iput-object p5, p0, LX/15sQ;->LJ:LX/15aM;

    iput-wide p6, p0, LX/15sQ;->LJFF:J

    iput-object p8, p0, LX/15sQ;->LJI:Ljava/lang/String;

    iput p9, p0, LX/15sQ;->LJII:I

    iput-wide p10, p0, LX/15sQ;->LJIIIIZZ:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;LX/15sl;I)V
    .locals 12

    const-string v1, ""

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-string v8, ""

    move/from16 v9, p4

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    move-wide v10, v6

    invoke-direct/range {v0 .. v11}, LX/15sQ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/0tna;LX/15aM;JLjava/lang/String;IJ)V

    return-void
.end method
