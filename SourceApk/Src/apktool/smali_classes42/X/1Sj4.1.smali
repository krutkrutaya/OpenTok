.class public final LX/1Sj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1Sia;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/01AI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;ZLX/1Sia;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Z",
            "LX/1Sia;",
            "LX/03KJ<",
            "LX/01AI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sj4;->LL:LX/05Kr;

    iput-boolean p2, p0, LX/1Sj4;->LLJJIJI:Z

    iput-object p3, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    iput-object p4, p0, LX/1Sj4;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 4

    iget-object v0, p0, LX/1Sj4;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Sj4;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJ()V

    iget-object v0, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIJ(I)V

    :cond_1
    iget-object v0, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    invoke-virtual {v0}, LX/1Sia;->LJJIJL()V

    iget-boolean v0, p0, LX/1Sj4;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Sj4;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Sia;->LJJIJIIJI(Ljava/lang/Integer;)V

    :cond_2
    iget-boolean v0, p0, LX/1Sj4;->LLJJIJI:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZ:Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;

    iget-object v3, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJIIIZ(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 5

    iget-object v0, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v4

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, LX/01AQ;->LJIIIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1Sj4;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, LX/00ev;->LIZLLL:I

    if-lez v2, :cond_1

    iget-boolean v0, p0, LX/1Sj4;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Sj4;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sia;->LJJIJIIJI(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIJ(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Sj4;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1Sj4;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Sj4;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sia;->LJJIJIIJI(Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIJ(I)V

    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 2

    iget-object v0, p0, LX/1Sj4;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Sj4;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Sj4;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Sj4;->LLJJIJIIJIL:LX/1Sia;

    sget v0, LX/1Sia;->LLLZIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Sia;->LJJIJIIJI(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
