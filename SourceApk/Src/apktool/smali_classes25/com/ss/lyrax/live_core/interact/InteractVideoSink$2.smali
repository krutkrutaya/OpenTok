.class public Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

.field public final synthetic val$deleteGl:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;->val$deleteGl:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_InteractVideoSink$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;->com_ss_lyrax_live_core_interact_InteractVideoSink$2__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_InteractVideoSink$2__run$___twin___()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mInteractId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;->val$deleteGl:Ljava/lang/Runnable;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->removeInteractTexture(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractVideoSink@d6e5.release$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;->com_ss_lyrax_live_core_interact_InteractVideoSink$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
