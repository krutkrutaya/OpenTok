.class public LX/1aqa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/12M4;

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ScreenTimeDashboard"

    iput-object v0, p0, LX/1aqa;->LIZ:Ljava/lang/String;

    sget-object v0, LX/12M4;->CLOSED:LX/12M4;

    iput-object v0, p0, LX/1aqa;->LIZIZ:LX/12M4;

    return-void
.end method


# virtual methods
.method public LIZJ()J
    .locals 2

    iget-wide v0, p0, LX/1aqa;->LIZJ:J

    return-wide v0
.end method

.method public LIZLLL(J)V
    .locals 0

    iput-wide p1, p0, LX/1aqa;->LIZJ:J

    return-void
.end method

.method public LJ()V
    .locals 0

    return-void
.end method
