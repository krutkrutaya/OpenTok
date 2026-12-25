.class public final LX/0P3w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:J

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/util/Map;ZZJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0P3w;->LIZ:J

    iput-wide p3, p0, LX/0P3w;->LIZIZ:J

    iput-wide p5, p0, LX/0P3w;->LIZJ:J

    iput-object p7, p0, LX/0P3w;->LIZLLL:Ljava/lang/String;

    iput-boolean p8, p0, LX/0P3w;->LJ:Z

    iput-object p9, p0, LX/0P3w;->LJFF:Ljava/lang/String;

    iput-object p10, p0, LX/0P3w;->LJI:Ljava/lang/String;

    iput-wide p11, p0, LX/0P3w;->LJII:J

    iput-object p13, p0, LX/0P3w;->LJIIIIZZ:Ljava/util/Map;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0P3w;->LJIIIZ:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0P3w;->LJIIJ:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0P3w;->LJIIJJI:J

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0P3w;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0P3w;->LJIILIIL:Ljava/lang/String;

    return-void
.end method
