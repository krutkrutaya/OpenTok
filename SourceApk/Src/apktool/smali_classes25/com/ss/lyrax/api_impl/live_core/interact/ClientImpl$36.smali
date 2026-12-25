.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final synthetic val$wrapper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;->val$wrapper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$36_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$36__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$36__run$___twin___()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;->val$wrapper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;->val$wrapper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderTargetView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->createLyraxRenderTargetView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;->val$wrapper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderTargetView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.bindLyraxRenderTargetViewOnWorkThread$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$36_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
