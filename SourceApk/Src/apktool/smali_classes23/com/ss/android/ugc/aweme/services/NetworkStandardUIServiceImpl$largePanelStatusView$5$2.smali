.class public final Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/031L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $buttonDesc:Ljava/lang/String;

.field public final synthetic $retryFunc:Ljava/lang/Runnable;

.field public final synthetic $scene:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2;->$buttonDesc:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2;->$scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2;->$retryFunc:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/031L;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2;->$buttonDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/031L;->setButtonSize(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;->Companion:Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$Companion;->getNewStylePanelList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2;->$scene:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {p1, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object v0, LX/0lNz;->LIZ:Ljava/util/List;

    sget-object v1, LX/0lNz;->LJ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2;->$scene:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2$2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2;->$retryFunc:Ljava/lang/Runnable;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$largePanelStatusView$5$2$2;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
