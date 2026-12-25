.class public final LX/1XeW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1XeX;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1XeX;)V
    .locals 0

    iput-object p2, p0, LX/1XeW;->LL:LX/1XeX;

    iput-object p1, p0, LX/1XeW;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/1XeW;->LL:LX/1XeX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XeX;->LJJI:LX/1XeW;

    invoke-virtual {v1}, LX/1XeX;->LJII()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1XeW;->LL:LX/1XeX;

    iget v0, v0, LX/1XeX;->LJJIIZI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1XeW;->LL:LX/1XeX;

    invoke-virtual {v0, v1}, LX/1XeX;->LIZ(Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;)V

    iget-object v0, p0, LX/1XeW;->LL:LX/1XeX;

    iget-object v0, v0, LX/1XeX;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    iget-object v1, p0, LX/1XeW;->LL:LX/1XeX;

    const/16 v0, 0x8b

    invoke-direct {v2, v1, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/1XeW;->LL:LX/1XeX;

    invoke-virtual {v0}, LX/1XeX;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1XeW;->LL:LX/1XeX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XeX;->LJIJJLI(Z)V

    iget-object v4, p0, LX/1XeW;->LL:LX/1XeX;

    iget-object v3, v4, LX/1XeX;->LIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    iget-object v1, p0, LX/1XeW;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Landroid/view/View;LX/1XeX;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnoleCTALinkagePatternCardDelegate@9a8b.showProductInfo$showAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XeW;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
