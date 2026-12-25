.class public final LX/1IdY;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IdY;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/1IdY;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIJ(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1IdY;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;->LLJJJJ:LX/01Cw;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_1
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/1IdY;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;->LLJJJJLIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->tryResumePlay()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1IdY;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;->LLJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;->nc1(Z)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/VideoAccessibilityComponent;->LLJJJJLIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->LJZI()V

    goto :goto_0
.end method
