.class public final LX/1b4q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1b4r;

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:Z

.field public LJI:LX/1b4n;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1b4q;->LIZ:J

    new-instance v0, LX/1b4r;

    invoke-direct {v0}, LX/1b4r;-><init>()V

    iput-object v0, p0, LX/1b4q;->LIZIZ:LX/1b4r;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1b4q;->LIZLLL:J

    return-void
.end method
