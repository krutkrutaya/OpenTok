.class public final LX/1Vvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic LL:LX/1Vvd;

.field public final synthetic LLJJIJI:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(LX/1Vvd;Landroid/media/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, LX/1Vvf;->LL:LX/1Vvd;

    iput-object p2, p0, LX/1Vvf;->LLJJIJI:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/1Vvf;->LL:LX/1Vvd;

    iget-object v1, p0, LX/1Vvf;->LLJJIJI:Landroid/media/MediaPlayer;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1Vvd;->LIZ:Landroid/media/MediaPlayer;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Vvd;->LIZ:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
