.class public final LX/0npa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0npZ;

.field public final synthetic LLJJIJI:LX/0o9g;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0npZ;LX/0o9g;IJ)V
    .locals 1

    iput-object p1, p0, LX/0npa;->LL:LX/0npZ;

    iput-object p2, p0, LX/0npa;->LLJJIJI:LX/0o9g;

    iput p3, p0, LX/0npa;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0npa;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0npa;->LL:LX/0npZ;

    invoke-virtual {v0}, LX/0npZ;->fk()LX/0o9g;

    move-result-object v1

    iget-object v0, p0, LX/0npa;->LLJJIJI:LX/0o9g;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0npa;->LL:LX/0npZ;

    iget v1, v2, LX/0npZ;->LLLF:I

    iget v0, p0, LX/0npa;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0npZ;->r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/0npa;->LL:LX/0npZ;

    iget v0, v0, LX/0npZ;->LLLF:I

    invoke-virtual {v2, v1, v0}, LX/0npZ;->m5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0npa;->LLJJIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/0npa;->LL:LX/0npZ;

    iget-boolean v0, v2, LX/0npZ;->LLLFFI:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0npZ;->LLLFF:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0npZ;->LLJLIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, LX/0npa;->LL:LX/0npZ;

    new-instance v3, LY/ARunnableS11S0201000_22_I1;

    iget-object v2, p0, LX/0npa;->LLJJIJI:LX/0o9g;

    iget v1, p0, LX/0npa;->LLJJIJIIJIL:I

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v4, v0}, LY/ARunnableS11S0201000_22_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0npZ;->LLLFF:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0npZ;->LLJLIL:LX/0JGm;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v2, v4, LX/0npZ;->LLLFF:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/0npa;->LL:LX/0npZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0npZ;->LLLFFI:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
