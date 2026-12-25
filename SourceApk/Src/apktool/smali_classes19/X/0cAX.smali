.class public final LX/0cAX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0cAZ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;


# direct methods
.method public constructor <init>(LX/0cAZ;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;)V
    .locals 0

    iput-object p1, p0, LX/0cAX;->LL:LX/0cAZ;

    iput-object p2, p0, LX/0cAX;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-string v0, "[OPPO]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/0cAX;->LL:LX/0cAZ;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0cAX;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/OneClickSysPopupConfig;->description:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, LX/0cAZ;->LIZIZ()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0cAZ;->LIZJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v5, LX/0cAZ;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, v5, LX/0cAZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0cAZ;->LIZIZ:Z

    iget-object v1, v5, LX/0cAZ;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a4e97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v2, v5, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UniAuthGuidePopupServiceImpl@a7f1.tryShowCustomizedInstance$1$3$notShownBack$showOppoMaskRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cAX;->LIZ()V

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
