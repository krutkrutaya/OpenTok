.class public final LX/1Wgw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wgv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:F

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:I

.field public LJIILL:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/1Wgw;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/1Wgw;->LJFF:Ljava/lang/String;

    iput-object v2, p0, LX/1Wgw;->LJI:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Wgw;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1Wgw;->LJIIIZ:J

    iput-wide v0, p0, LX/1Wgw;->LJIIJ:J

    iput-wide v0, p0, LX/1Wgw;->LJIIJJI:J

    iput-object v2, p0, LX/1Wgw;->LJIIL:Ljava/lang/String;

    iput-object v2, p0, LX/1Wgw;->LJIILIIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/1Wgw;->LJIILJJIL:I

    return-void
.end method
