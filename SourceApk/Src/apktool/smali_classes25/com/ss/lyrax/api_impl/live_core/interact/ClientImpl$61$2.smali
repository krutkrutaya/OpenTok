.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

.field public final synthetic val$releaseRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$2;->val$releaseRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$2;->val$releaseRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
