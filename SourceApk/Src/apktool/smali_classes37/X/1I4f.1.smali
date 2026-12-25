.class public final LX/1I4f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I4Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/03GF;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:Ljava/lang/Long;

.field public final LJIIJJI:J

.field public final LJIIL:J

.field public final LJIILIIL:Ljava/lang/Long;

.field public final LJIILJJIL:Z


# direct methods
.method public constructor <init>(LX/03GF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/Long;JJLjava/lang/Long;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I4f;->LIZ:LX/03GF;

    iput-object p2, p0, LX/1I4f;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1I4f;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1I4f;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1I4f;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1I4f;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1I4f;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/1I4f;->LJII:Z

    iput-wide p9, p0, LX/1I4f;->LJIIIIZZ:J

    iput-wide p11, p0, LX/1I4f;->LJIIIZ:J

    iput-object p13, p0, LX/1I4f;->LJIIJ:Ljava/lang/Long;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1I4f;->LJIIJJI:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1I4f;->LJIIL:J

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1I4f;->LJIILIIL:Ljava/lang/Long;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1I4f;->LJIILJJIL:Z

    return-void
.end method
