.class public final Lcom/ss/android/ugc/feed/platform/panel/EcommerceReadyPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final onParentViewCreated()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/EcommerceReadyPanelComponent;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/EcommerceReadyPanelComponent;->LL:Z

    new-instance v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/EcommerceReadyPanelComponent;I)V

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;->LIZIZ()V

    return-void
.end method
