.class public final LX/1Xus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xv4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public volatile LIZ:LX/1Egd;

.field public final synthetic LIZIZ:LX/1Xum;


# direct methods
.method public constructor <init>(LX/1Xum;)V
    .locals 0

    iput-object p1, p0, LX/1Xus;->LIZIZ:LX/1Xum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 5

    iget-object v0, p0, LX/1Xus;->LIZIZ:LX/1Xum;

    iget-wide v3, v0, LX/1Xum;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Xus;->LIZIZ:LX/1Xum;

    iget-object v0, v0, LX/1Xum;->LIZJ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v0, LX/1Egd;->GET_HEADER_SIZE_DONE:LX/1Egd;

    iput-object v0, p0, LX/1Xus;->LIZ:LX/1Egd;

    iget-object v0, p0, LX/1Xus;->LIZIZ:LX/1Xum;

    iget-object v0, v0, LX/1Xum;->LIZLLL:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, p0, LX/1Xus;->LIZIZ:LX/1Xum;

    iget-object v0, v0, LX/1Xum;->LIZJ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    sget-object v0, LX/1Egd;->GET_HEADER_SIZE_WAIT:LX/1Egd;

    iput-object v0, p0, LX/1Xus;->LIZ:LX/1Egd;

    return-void
.end method
