.class public final LX/0fhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/external/SharePostAndGroupPanel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/internalshare/impl/external/SharePostAndGroupPanel;)V
    .locals 0

    iput-object p1, p0, LX/0fhd;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0fhd;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/external/SharePostAndGroupPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/0fhd;->LL:Landroid/view/View;

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    iget-object v1, p0, LX/0fhd;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/external/SharePostAndGroupPanel;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0fhd;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
