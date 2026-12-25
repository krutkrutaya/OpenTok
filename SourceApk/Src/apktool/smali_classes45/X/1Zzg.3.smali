.class public final LX/1Zzg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:LX/0u02;

.field public LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0u02;->PLAY_SUCCESS:LX/0u02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Zzg;->LIZ:J

    iput-wide v0, p0, LX/1Zzg;->LIZIZ:J

    iput-wide v0, p0, LX/1Zzg;->LIZJ:J

    iput-object v2, p0, LX/1Zzg;->LIZLLL:LX/0u02;

    const/4 v0, -0x1

    iput v0, p0, LX/1Zzg;->LJ:I

    const-string v0, ""

    iput-object v0, p0, LX/1Zzg;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1Zzg;->LJI:Ljava/lang/String;

    return-void
.end method
