.class public final LX/0eab;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0fN3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;)V
    .locals 1

    iput-object p1, p0, LX/0eab;->LL:Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, LX/0fN3;

    iget-object v0, p0, LX/0eab;->LL:Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v0, p0, LX/0eab;->LL:Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;->LLLF:LX/0fN8;

    new-instance v4, LX/0PwI;

    invoke-direct {v4, v0}, LX/0PwI;-><init>(Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;)V

    new-instance v5, LX/0PwJ;

    iget-object v0, p0, LX/0eab;->LL:Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;

    invoke-direct {v5, v0}, LX/0PwJ;-><init>(Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;)V

    iget-object v0, p0, LX/0eab;->LL:Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v6

    new-instance v7, LX/0PwK;

    iget-object v0, p0, LX/0eab;->LL:Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;

    invoke-direct {v7, v0}, LX/0PwK;-><init>(Lcom/ss/android/ugc/aweme/videohotswap/overlay/PaywallComponentTrigger$NewPaywallCellOverlayComponent;)V

    invoke-direct/range {v1 .. v7}, LX/0fN3;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/0fN8;LX/0PwI;LX/0PwJ;Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;LX/0PwK;)V

    return-object v1
.end method
