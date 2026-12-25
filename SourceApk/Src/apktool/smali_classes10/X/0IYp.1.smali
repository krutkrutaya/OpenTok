.class public final LX/0IYp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:LX/0TH7;

.field public LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "normal"

    iput-object v2, p0, LX/0IYp;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0IYp;->LIZIZ:J

    iput-wide v0, p0, LX/0IYp;->LIZJ:J

    iput-wide v0, p0, LX/0IYp;->LIZLLL:J

    const-string v0, ""

    iput-object v0, p0, LX/0IYp;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/0IYp;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0IYp;->LJI:I

    iput v0, p0, LX/0IYp;->LJII:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IYp;->LJIIIIZZ:LX/0TH7;

    return-void
.end method
