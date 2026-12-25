.class public final LX/1NFG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;)V
    .locals 0

    iput-object p1, p0, LX/1NFG;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v0, p0, LX/1NFG;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1NFG;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, p0, LX/1NFG;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;->LLJLLL:Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;->LLJLLL:Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return v3
.end method
