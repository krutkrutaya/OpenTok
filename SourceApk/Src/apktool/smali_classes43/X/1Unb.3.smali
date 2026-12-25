.class public final LX/1Unb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UnW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Unb;->LIZ:J

    iput-boolean p3, p0, LX/1Unb;->LIZIZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Unb;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Unb;->LIZLLL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Unb;->LJI:J

    iput-wide v0, p0, LX/1Unb;->LJII:J

    iput-wide v0, p0, LX/1Unb;->LJIIIIZZ:J

    return-void
.end method
