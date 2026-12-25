.class public final LX/1QAJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:LX/1BR7;

.field public LIZLLL:J

.field public LJ:LX/0bF7;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/1BR7;->NORMAL:LX/1BR7;

    sget-object v2, LX/0bF7;->AUDIO_RECORD_SUCCESS:LX/0bF7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1QAJ;->LIZ:J

    iput-wide v0, p0, LX/1QAJ;->LIZIZ:J

    iput-object v3, p0, LX/1QAJ;->LIZJ:LX/1BR7;

    iput-wide v0, p0, LX/1QAJ;->LIZLLL:J

    iput-object v2, p0, LX/1QAJ;->LJ:LX/0bF7;

    const-string v0, ""

    iput-object v0, p0, LX/1QAJ;->LJFF:Ljava/lang/String;

    return-void
.end method
