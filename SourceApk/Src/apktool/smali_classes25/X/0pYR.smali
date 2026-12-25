.class public final synthetic LX/0pYR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/video/opengl/GLThread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYR;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pYR;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$releaseLyraxSharedGlThread$2(Lcom/ss/lyrax/live_core/video/opengl/GLThread;)V

    return-void
.end method
