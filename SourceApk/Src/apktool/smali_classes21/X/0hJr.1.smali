.class public final LX/0hJr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/0hJr;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/0hJr;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 4

    iget-object v1, p0, LX/0hJr;->LL:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hJr;->LL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LX/0hJr;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;

    const/16 v0, 0x73

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
