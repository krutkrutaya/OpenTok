.class public Lcom/ss/mediakit/medialoader/AVMDLDataLoader$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;


# direct methods
.method public constructor <init>(Lcom/ss/mediakit/medialoader/AVMDLDataLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$3;->this$0:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_mediakit_medialoader_AVMDLDataLoader$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/mediakit/medialoader/AVMDLDataLoader$3;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$3;->com_ss_mediakit_medialoader_AVMDLDataLoader$3__run$___twin___()V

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
.method public com_ss_mediakit_medialoader_AVMDLDataLoader$3__run$___twin___()V
    .locals 2

    const-string v1, "AVMDLDataLoader"

    const-string v0, "[tm]start native mdl in temporary thread"

    invoke-static {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$3;->this$0:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->startInternal()V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "AVMDLDataLoader@445f.start$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$3;->com_ss_mediakit_medialoader_AVMDLDataLoader$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/mediakit/medialoader/AVMDLDataLoader$3;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
