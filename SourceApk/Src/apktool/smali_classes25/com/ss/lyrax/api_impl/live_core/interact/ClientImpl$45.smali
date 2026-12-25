.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final synthetic val$streamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

.field public final synthetic val$userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;->val$userId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;->val$streamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$45_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$45__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$45__run$___twin___()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;->val$userId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;->val$streamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->createAuxStreamVideoRenderInternal(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.createAuxStreamVideoRender$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$45_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
