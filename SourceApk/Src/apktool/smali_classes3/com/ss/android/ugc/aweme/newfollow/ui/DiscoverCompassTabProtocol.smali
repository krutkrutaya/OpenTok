.class public final Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/04ZQ;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/04Zn;

.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;-><init>()V

    new-instance v0, LX/04et;

    invoke-direct {v0}, LX/04et;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/04ez;

    invoke-direct {v0, p0}, LX/04ez;-><init>(Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04f6;

    invoke-interface {v0}, LX/04f6;->LIZ()LX/04ZQ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJIL:LX/04ZQ;

    new-instance v0, LX/04fJ;

    invoke-direct {v0}, LX/04fJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJJ:LX/02zH;

    const-string v0, "DISCOVER"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/04Zn;->TAB_2:LX/04Zn;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJJLIIL:LX/04Zn;

    const-string v0, "discovery"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/04ZQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJIL:LX/04ZQ;

    return-object v0
.end method

.method public final LIZLLL()LX/04Zn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJJLIIL:LX/04Zn;

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/newfollow/ui/DiscoverCompassTabProtocol;->LLJJIJIL:Landroid/content/Context;

    return-void
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "i18n_tab_mode"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112cce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
