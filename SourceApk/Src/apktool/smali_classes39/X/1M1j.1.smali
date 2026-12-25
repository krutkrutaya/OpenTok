.class public final LX/1M1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M1i;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;Z)V
    .locals 0

    iput-object p1, p0, LX/1M1j;->LIZ:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    iput-boolean p2, p0, LX/1M1j;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v3, p0, LX/1M1j;->LIZ:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    new-instance v1, LX/06gM;

    const/16 v0, 0x2c

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->ND(LX/06gM;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJLILLLLZIIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/1M1v;)V
    .locals 3

    iget-object v1, p0, LX/1M1j;->LIZ:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJLIL:LX/1M1k;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJLILLLLZIIL:Z

    sget-object v0, LX/1M1m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1M1j;->LIZ:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    new-instance v1, LX/06gM;

    const/16 v0, 0x3b

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->ND(LX/06gM;)V

    :cond_0
    instance-of v0, p1, LX/1M1t;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1M1j;->LIZ:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    check-cast p1, LX/1M1t;

    iget-object v0, p1, LX/1M1t;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1M1s;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1M1j;->LIZ:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    check-cast p1, LX/1M1s;

    iget-object v0, p1, LX/1M1s;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LIZJ(LX/1Lvd;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    iget-object v3, p0, LX/1M1j;->LIZ:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJLIL:LX/1M1k;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJLILLLLZIIL:Z

    iget-boolean v2, p0, LX/1M1j;->LIZIZ:Z

    sget-object v4, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dialog show fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "common_feed"

    const-string v0, "@LinkRelation_OldLogic"

    invoke-virtual {v4, v1, v0, v2}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    sget-object v0, LX/1Lvd;->FAIL_FRIENDS_ONLY:LX/1Lvd;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    const v1, 0x7f11abe7

    const v0, 0x7f11abe8

    invoke-static {v2, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v2

    :goto_0
    new-instance v1, LX/05XK;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    sget-object v0, LX/1Lvd;->FAIL_PRIVATE:LX/1Lvd;

    if-ne p1, v0, :cond_1

    const v1, 0x7f11abe9

    const v0, 0x7f11abea

    invoke-static {v2, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Lvd;->FAIL_SUBSCRIBERS_ONLY:LX/1Lvd;

    if-ne p1, v0, :cond_2

    const v2, 0x7f118034

    goto :goto_0

    :cond_2
    const v2, 0x7f11abeb

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p2}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
