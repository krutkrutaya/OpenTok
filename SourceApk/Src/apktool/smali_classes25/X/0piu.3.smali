.class public final LX/0piu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pip;


# direct methods
.method public constructor <init>(LX/0pip;)V
    .locals 0

    iput-object p1, p0, LX/0piu;->LIZ:LX/0pip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(J)V
    .locals 0

    return-void
.end method

.method public final onSeeked(IZ)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(II)V
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0piu;->LIZ:LX/0pip;

    iget-object v1, v0, LX/0pip;->LIZ:LX/0pir;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pir;->LIZJ:Z

    iget-object v0, v1, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
