.class public final synthetic LX/1Rin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/036Y;


# direct methods
.method public synthetic constructor <init>(LX/036Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rin;->LL:LX/036Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Rin;->LL:LX/036Y;

    iget-object v0, v3, LX/036Y;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/gamora/recorder/configs/UpdateAlbumUploadButtonPlaceholderImage;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LY/AObjectS66S0000000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, LY/AObjectS66S0000000_40_I1;-><init>(I)V

    iget-object v1, v3, LX/036Y;->LL:LX/1VM5;

    new-instance v0, LX/1Rio;

    invoke-direct {v0, v3, v2}, LX/1Rio;-><init>(LX/036Y;LY/AObjectS66S0000000_40_I1;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, v3, LX/036Y;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/036Y;->LLJJJJJIL:Z

    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lgml/q7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "tool_performance_show_album_icon"

    const-string v0, "image loaded"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
