.class public final Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/04i0;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)V
    .locals 0

    invoke-direct {p0}, LX/03e4;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    return-void
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method
