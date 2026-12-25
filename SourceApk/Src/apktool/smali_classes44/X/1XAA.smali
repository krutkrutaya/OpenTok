.class public final LX/1XAA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:I

.field public final LJIILJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Z

.field public final LJIILLIIL:I

.field public final LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient LJIJ:LX/1XHF;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZIZJJJJJJLjava/lang/String;ILjava/util/HashMap;ZLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1XAA;->LIZ:J

    iput-object p3, p0, LX/1XAA;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1XAA;->LIZJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/1XAA;->LIZLLL:Z

    iput p6, p0, LX/1XAA;->LJ:I

    iput-boolean p7, p0, LX/1XAA;->LJFF:Z

    iput-wide p8, p0, LX/1XAA;->LJI:J

    iput-wide p10, p0, LX/1XAA;->LJII:J

    iput-wide p12, p0, LX/1XAA;->LJIIIIZZ:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1XAA;->LJIIIZ:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1XAA;->LJIIJ:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/1XAA;->LJIIJJI:J

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1XAA;->LJIIL:Ljava/lang/String;

    move/from16 v0, p21

    iput v0, p0, LX/1XAA;->LJIILIIL:I

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1XAA;->LJIILJJIL:Ljava/util/HashMap;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1XAA;->LJIILL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1XAA;->LJIILLIIL:I

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
