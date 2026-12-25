.class public Lkotlin/jvm/internal/AwS168S1100000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Me1;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Me2;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1Me2;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/1Me2;->Gh2(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1Me2;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/1Me2;->Gh2(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/084X;

    if-eqz p2, :cond_2

    iget-object v7, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/1MaK;

    if-eqz v7, :cond_2

    iget-object v6, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-boolean v0, v7, LX/1MaK;->LIZLLL:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x4

    new-array v5, p0, [Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    iget v0, v7, LX/1MaK;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, v7, LX/1MaK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJJJ:LX/1VAa;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIIJ()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIIJ()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->invoke$4(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS168S1100000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS168S1100000_37_I1;->invoke$5(Lkotlin/jvm/internal/AwS168S1100000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
