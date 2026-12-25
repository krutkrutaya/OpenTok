.class public final LX/1GlF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0EbJ;",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;)V
    .locals 1

    iput-object p1, p0, LX/1GlF;->LL:Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, LX/084X;

    iget-object v0, p0, LX/1GlF;->LL:Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153L;

    if-eqz v0, :cond_0

    check-cast v1, LX/153O;

    if-eqz v1, :cond_0

    if-eq v2, p2, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1, v3}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1GlF;->LL:Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-ne v0, p2, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1GlF;->LL:Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11463f

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, LX/05XK;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1
.end method
