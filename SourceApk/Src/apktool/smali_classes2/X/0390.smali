.class public final LX/0390;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:LX/039b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x9c4

    iput-wide v0, p0, LX/0390;->LIZ:J

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/0390;->LIZIZ:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/0390;->LIZLLL:J

    new-instance v0, LX/039b;

    invoke-direct {v0}, LX/039b;-><init>()V

    iput-object v0, p0, LX/0390;->LJ:LX/039b;

    return-void
.end method
