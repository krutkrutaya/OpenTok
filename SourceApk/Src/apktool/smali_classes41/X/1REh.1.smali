.class public final LX/1REh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0763;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1REh;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/02LM;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1REh;->LLJJIJI:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LIZJ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    :goto_0
    iget-object v2, p1, LX/06gM;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1REh;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v3, p2, v2, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/1REh;->LLJJIJI:Landroid/widget/FrameLayout;

    sget-object v1, LX/09Nc;->TT_PLAYABLE_SECONDARY_PAGE:LX/09Nc;

    invoke-virtual {v1}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    invoke-virtual {v1}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    sget-object v1, LX/09Nc;->TT_PLAYABLE_SECONDARY_PAGE:LX/09Nc;

    invoke-virtual {v1}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/06gM;)LX/1Ead;
    .locals 1

    invoke-static {p1}, LX/1J28;->LIZ(LX/06gM;)LX/1Ead;

    move-result-object v0

    return-object v0
.end method
