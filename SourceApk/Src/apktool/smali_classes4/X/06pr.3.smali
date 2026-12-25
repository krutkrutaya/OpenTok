.class public final LX/06pr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;)V
    .locals 0

    iput-object p1, p0, LX/06pr;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/06pr;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJLIIIJLLLLLLLZ:LX/06XM;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJL:LX/05ms;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLIL:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJJ:Landroid/view/View;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->F7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v6, :cond_1

    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x1b

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    if-nez v3, :cond_4

    iget-object v1, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/07C8;

    invoke-direct {v0, v4, v2, v3, v5}, LX/07C8;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;Ljava/util/List;II)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v3, v5, v2}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->Ts(IILjava/util/List;)V

    return-void
.end method
