.class public final LX/1MFT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public volatile LIZLLL:Ljava/lang/String;

.field public volatile LJ:LX/1EnO;

.field public volatile LJFF:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MFT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1MFT;->LIZIZ:Ljava/lang/String;

    iput-wide v0, p0, LX/1MFT;->LIZJ:J

    sget-object v0, LX/1EnO;->WAITING:LX/1EnO;

    iput-object v0, p0, LX/1MFT;->LJ:LX/1EnO;

    return-void
.end method
