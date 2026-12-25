.class public Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

.field public final synthetic val$fallbackHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->val$fallbackHandler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_InteractVideoSink$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->com_ss_lyrax_live_core_interact_InteractVideoSink$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_lyrax_live_core_interact_InteractVideoSink$1__run$___twin___()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;-><init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->val$fallbackHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHandler:Landroid/os/Handler;

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$2;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$2;-><init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractVideoSink@d6e5.release$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->com_ss_lyrax_live_core_interact_InteractVideoSink$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
