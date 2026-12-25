.class public final LX/0oUJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oUm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Ljava/util/concurrent/CountDownLatch;

.field public LIZIZ:Z

.field public volatile LIZJ:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

.field public volatile LIZLLL:J

.field public volatile LJ:Ljava/lang/Throwable;

.field public volatile LJFF:Z

.field public volatile LJI:LX/0oVC;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0oUJ;->LIZLLL:J

    return-void
.end method
