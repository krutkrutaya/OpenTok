.class public final LX/0KXq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KXp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final LIZJ:LX/0KXr;

.field public LIZLLL:J

.field public final LJ:J

.field public LJFF:J

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public LJIIJJI:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KXq;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 24

    const-wide/16 v1, 0x0

    new-instance v5, LX/0KXr;

    invoke-direct {v5}, LX/0KXr;-><init>()V

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v6, v1

    move-wide v8, v1

    move-wide v10, v1

    move-wide v12, v1

    move-wide v14, v1

    move-wide/from16 v16, v1

    move-wide/from16 v18, v1

    move-wide/from16 v20, v1

    move-wide/from16 v22, v1

    invoke-direct/range {v0 .. v23}, LX/0KXq;-><init>(JJLX/0KXr;JJJJJJJJJ)V

    return-void
.end method

.method public constructor <init>(JJLX/0KXr;JJJJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0KXq;->LIZ:J

    iput-wide p3, p0, LX/0KXq;->LIZIZ:J

    iput-object p5, p0, LX/0KXq;->LIZJ:LX/0KXr;

    iput-wide p6, p0, LX/0KXq;->LIZLLL:J

    iput-wide p8, p0, LX/0KXq;->LJ:J

    iput-wide p10, p0, LX/0KXq;->LJFF:J

    iput-wide p12, p0, LX/0KXq;->LJI:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0KXq;->LJII:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0KXq;->LJIIIIZZ:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0KXq;->LJIIIZ:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0KXq;->LJIIJ:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0KXq;->LJIIJJI:J

    return-void
.end method
