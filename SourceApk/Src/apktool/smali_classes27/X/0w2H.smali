.class public final LX/0w2H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;)V
    .locals 0

    iput-object p1, p0, LX/0w2H;->LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    sub-int/2addr p5, p3

    iget-object v0, p0, LX/0w2H;->LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr p5, v0

    iget-object v0, p0, LX/0w2H;->LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0w2H;->LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->Xs()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, LX/0w2H;->LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->Xs()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0w2H;->LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    new-instance v0, LX/0LEa;

    invoke-direct {v0, p5, v1}, LX/0LEa;-><init>(II)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0w2H;->LL:Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/protocol/OnInputHeightChangeListener;

    invoke-static {v1, v0, v2}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/protocol/OnInputHeightChangeListener;

    invoke-interface {v0, p5}, Lcom/ss/android/ugc/aweme/im/common/protocol/OnInputHeightChangeListener;->a21(I)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method
