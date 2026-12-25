.class public final LX/0OI0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/CountDownLatch;

.field public volatile LIZIZ:Z

.field public LIZJ:LX/0FbT;

.field public LIZLLL:Ljava/lang/String;

.field public volatile LJ:Z

.field public volatile LJFF:Z

.field public volatile LJI:J

.field public volatile LJII:J

.field public volatile LJIIIIZZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0OI0;->LIZ:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, LX/0FbT;->TIME:LX/0FbT;

    iput-object v0, p0, LX/0OI0;->LIZJ:LX/0FbT;

    const-string v0, ""

    iput-object v0, p0, LX/0OI0;->LIZLLL:Ljava/lang/String;

    return-void
.end method
