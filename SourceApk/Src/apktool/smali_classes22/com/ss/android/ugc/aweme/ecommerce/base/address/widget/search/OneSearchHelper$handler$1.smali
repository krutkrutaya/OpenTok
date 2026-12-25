.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0kLq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kLq<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kLq;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kLq<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    const-string v5, "OneSearchHelper@14de.handler$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-object v0, v1, LX/0kLq;->LJIIJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kLt;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchResultAdapter$SearchResultItemVO;

    iget-object v7, v0, LX/0kLt;->LJ:Ljava/lang/Integer;

    iget-object v8, v0, LX/0kLt;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/0kLt;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0kLt;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchResultAdapter$SearchResultItemVO;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LIZJ:LX/0kM5;

    invoke-interface {v0}, LX/0kM5;->LIZ()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    invoke-virtual {v0}, LX/0kLq;->LIZJ()V

    :cond_3
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchResultAdapter;

    if-eqz v0, :cond_5

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchResultAdapter;->LL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-object v4, v0, LX/0kLq;->LJII:Landroid/widget/PopupWindow;

    if-eqz v4, :cond_6

    iget-object v2, v0, LX/0kLq;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v4, v2, v3, v0}, LX/00fM;->e3(Landroid/widget/PopupWindow;Landroid/view/View;II)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kLu;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0kLu;->LLJI(Ljava/util/List;)V

    :cond_7
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-boolean v0, v4, LX/0kLq;->LJ:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0kLq;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v2, v4, LX/0kLq;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS19S0101000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS19S0101000_20_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    iget-object v2, v4, LX/0kLq;->LJII:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0kLq;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;->LL:LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    :cond_9
    invoke-virtual {v2, v1, v3}, Landroid/widget/PopupWindow;->update(II)V

    goto :goto_1
.end method
