.class public Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public final synthetic val$isAudio:Z

.field public final synthetic val$isNormal:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->val$isAudio:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->val$isNormal:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_statistic_InteractLogService$31_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$31__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_statistic_InteractLogService$31__run$___twin___()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->val$isAudio:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->val$isNormal:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mPushedAudioFramesNormal:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mPushedAudioFramesNormal:I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mPushedAudioFramesAbNormal:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mPushedAudioFramesAbNormal:I

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->val$isNormal:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mPushedVideoFramesNormal:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mPushedVideoFramesNormal:I

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mPushedVideoFramesAbNormal:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mPushedVideoFramesAbNormal:I

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractLogService@663d.addVideoFramesReport$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$31_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$31;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
