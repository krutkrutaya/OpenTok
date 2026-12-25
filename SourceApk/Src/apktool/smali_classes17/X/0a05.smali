.class public final LX/0a05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/07k3;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/05Kr;LX/07k3;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/0a05;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0a05;->LIZIZ:LX/07k3;

    iput-wide p3, p0, LX/0a05;->LIZJ:J

    iput-object p5, p0, LX/0a05;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 5

    iget-object v0, p0, LX/0a05;->LIZ:LX/05Kr;

    iput-boolean p1, v0, LX/05Kr;->element:Z

    iget-object v4, p0, LX/0a05;->LIZIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0a05;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/07k3;->element:J

    iget-object v0, p0, LX/0a05;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
