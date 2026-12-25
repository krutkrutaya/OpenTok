.class public Lux6/AbS504S0200000_43_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS504S0200000_43_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS504S0200000_43_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS504S0200000_43_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XfG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1B2p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    iget-object p0, p0, Lux6/AbS504S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1XfG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0fUG;

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x18d

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;I)V

    const v1, 0x7f010a58

    const v0, 0x7f114367

    invoke-direct {v3, v1, v0, v2}, LX/0fUG;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1XfG;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v3, LX/0fUG;

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x18e

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;I)V

    const v1, 0x7f010711

    const v0, 0x7f111fd1

    invoke-direct {v3, v1, v0, v2}, LX/0fUG;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3a6

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0fUF;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1XfG;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v3, p0, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1XfG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJL:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1XfG;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJL:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B2o;

    invoke-virtual {v0, v2}, LX/1B2o;->LIZJ(Z)V

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    iget-object v0, p0, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJL:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0UF1;->LJ(Ljava/util/List;)V

    new-instance v2, LY/ADListenerS435S0100000_43_I1;

    iget-object v1, p0, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/ADListenerS435S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v1, p0, Lux6/AbS504S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    const-string v0, "SearchTop1ToolbarPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->mt()LX/1XfG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1XfG;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lux6/AbS504S0200000_43_I1;Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lux6/AbS504S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZM2;

    iget-object v2, p0, Lux6/AbS504S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Pc4;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZM2;LX/0Pc4;I)V

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS504S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS504S0200000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS504S0200000_43_I1;->LIZ$0(Lux6/AbS504S0200000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS504S0200000_43_I1;

    invoke-static {v0, p1}, Lux6/AbS504S0200000_43_I1;->LIZ$1(Lux6/AbS504S0200000_43_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
