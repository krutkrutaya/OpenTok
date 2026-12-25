.class public final LX/1GhY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;I)V
    .locals 0

    iput-object p1, p0, LX/1GhY;->LL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;

    iput p2, p0, LX/1GhY;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1GhY;->LL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->getPowerList()LX/032S;

    move-result-object v4

    new-instance v3, LY/ARunnableS33S0101000_34_I1;

    iget-object v2, p0, LX/1GhY;->LL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;

    iget v1, p0, LX/1GhY;->LLJJIJI:I

    const/4 v0, 0x5

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS33S0101000_34_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
