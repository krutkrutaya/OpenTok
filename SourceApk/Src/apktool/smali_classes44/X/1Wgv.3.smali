.class public final LX/1Wgv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:F

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:J

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:I

.field public final LJIILLIIL:I


# direct methods
.method public constructor <init>(LX/1Wgw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/1Wgv;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/1Wgv;->LJFF:Ljava/lang/String;

    iput-object v2, p0, LX/1Wgv;->LJI:Ljava/lang/String;

    iput-object v2, p0, LX/1Wgv;->LJII:Ljava/lang/String;

    iput-object v2, p0, LX/1Wgv;->LJIILIIL:Ljava/lang/String;

    iput-object v2, p0, LX/1Wgv;->LJIILJJIL:Ljava/lang/String;

    iget-wide v0, p1, LX/1Wgw;->LIZ:J

    iput-wide v0, p0, LX/1Wgv;->LIZ:J

    iget-wide v0, p1, LX/1Wgw;->LIZIZ:J

    iput-wide v0, p0, LX/1Wgv;->LIZIZ:J

    iget-wide v0, p1, LX/1Wgw;->LIZJ:J

    iput-wide v0, p0, LX/1Wgv;->LIZJ:J

    iget-wide v0, p1, LX/1Wgw;->LIZLLL:J

    iput-wide v0, p0, LX/1Wgv;->LIZLLL:J

    iput-object v2, p0, LX/1Wgv;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Wgw;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1Wgv;->LJFF:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/1Wgw;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1Wgv;->LJI:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/1Wgw;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1Wgv;->LJII:Ljava/lang/String;

    :cond_2
    iget v0, p1, LX/1Wgw;->LJII:F

    iput v0, p0, LX/1Wgv;->LJIIIIZZ:F

    iget-wide v0, p1, LX/1Wgw;->LJIIIZ:J

    iput-wide v0, p0, LX/1Wgv;->LJIIJ:J

    iget-wide v0, p1, LX/1Wgw;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1Wgv;->LJIIIZ:J

    iget-wide v0, p1, LX/1Wgw;->LJIIJ:J

    iput-wide v0, p0, LX/1Wgv;->LJIIJJI:J

    iget-wide v0, p1, LX/1Wgw;->LJIIJJI:J

    iput-wide v0, p0, LX/1Wgv;->LJIIL:J

    iget-object v0, p1, LX/1Wgw;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/1Wgv;->LJIILIIL:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, LX/1Wgw;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/1Wgv;->LJIILJJIL:Ljava/lang/String;

    :cond_4
    iget v0, p1, LX/1Wgw;->LJIILJJIL:I

    iput v0, p0, LX/1Wgv;->LJIILL:I

    iget v0, p1, LX/1Wgw;->LJIILL:I

    iput v0, p0, LX/1Wgv;->LJIILLIIL:I

    return-void
.end method
