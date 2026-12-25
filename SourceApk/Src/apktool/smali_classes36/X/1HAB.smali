.class public final LX/1HAB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H9z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:D

.field public final LJIIIIZZ:D

.field public final LJIIIZ:D

.field public final LJIIJ:Z

.field public final LJIIJJI:D

.field public final LJIIL:J


# direct methods
.method public constructor <init>()V
    .locals 20

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-wide v13, v11

    move v15, v4

    move-wide/from16 v18, v2

    invoke-direct/range {v0 .. v19}, LX/1HAB;-><init>(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDZDJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDZDJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HAB;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1HAB;->LIZIZ:J

    iput p4, p0, LX/1HAB;->LIZJ:I

    iput p5, p0, LX/1HAB;->LIZLLL:I

    iput-object p6, p0, LX/1HAB;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1HAB;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1HAB;->LJI:Ljava/lang/String;

    iput-wide p9, p0, LX/1HAB;->LJII:D

    iput-wide p11, p0, LX/1HAB;->LJIIIIZZ:D

    iput-wide p13, p0, LX/1HAB;->LJIIIZ:D

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1HAB;->LJIIJ:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1HAB;->LJIIJJI:D

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/1HAB;->LJIIL:J

    return-void
.end method
