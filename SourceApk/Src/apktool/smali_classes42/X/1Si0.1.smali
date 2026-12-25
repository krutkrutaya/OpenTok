.class public final LX/1Si0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V
    .locals 0

    iput-object p1, p0, LX/1Si0;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 4

    iget-object v3, p0, LX/1Si0;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
