.class public final LX/1X2I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0gpa;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0gow;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/1X2L;


# direct methods
.method public constructor <init>(LX/0gpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;LX/1X2L;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X2I;->LIZ:LX/0gpa;

    iput-object p2, p0, LX/1X2I;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1X2I;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1X2I;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1X2I;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1X2I;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1X2I;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1X2I;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1X2I;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/1X2I;->LJIIIZ:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/1X2I;->LJIIJ:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1X2I;->LJIIJJI:Ljava/lang/Integer;

    invoke-static/range {p12 .. p12}, LX/1Q0r;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1X2I;->LJIIL:Ljava/util/List;

    new-instance v4, LX/1X2L;

    move-object/from16 v0, p13

    iget-object v3, v0, LX/1X2L;->LIZ:Ljava/util/List;

    iget-object v2, v0, LX/1X2L;->LIZIZ:Ljava/util/List;

    iget-object v1, v0, LX/1X2L;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/1X2L;->LIZLLL:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X2L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, p0, LX/1X2I;->LJIILIIL:LX/1X2L;

    return-void
.end method
