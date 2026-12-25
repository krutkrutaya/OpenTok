.class public final Lm8o/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0b1m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/05PE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIJ(Ljava/lang/String;)LX/0ccY;

    move-result-object v0

    new-instance v4, LX/05PE;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ccY;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ccY;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-direct {v4, v3, v1, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public final LIZIZ(Landroid/os/Parcelable;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    :goto_0
    const-string v1, ""

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object v1
.end method

.method public final LIZJ(Landroid/os/Parcelable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->getMvId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    const/4 v2, 0x2

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1b6

    invoke-direct {v5, p5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x32

    invoke-direct {v6, p6, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    move-object v4, p4

    move-object v3, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0cz8;->LIZ(Ljava/lang/String;Lkotlin/Pair;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJ(LX/02LM;LX/0d0d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0cz5;
    .locals 12

    move-object v5, p1

    invoke-static {v5}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/0czA;->LJIJI:LX/0czK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0czA;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, LX/0czA;-><init>(I)V

    move-object v6, p2

    iget-object v1, v6, LX/0d0d;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0czA;->LJIILL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v8, p3

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v3, LX/0czB;

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v11}, LX/0czB;-><init>(LX/0czA;LX/02LM;LX/0d0d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0czA;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x108

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0czB;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0cz5;

    invoke-direct {v0, v3}, LX/0cz5;-><init>(LX/0czB;)V

    :cond_1
    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Lkotlin/Pair;ILjava/lang/String;Ljava/lang/String;LX/038b;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/038b<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1b7

    invoke-direct {v5, p6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/038b;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x33

    invoke-direct {v6, p7, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    move-object v4, p5

    move-object v3, p4

    move v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0cz8;->LIZ(Ljava/lang/String;Lkotlin/Pair;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJI(Landroid/app/Activity;LX/0d0d;)V
    .locals 4

    invoke-static {p1}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p2}, LX/0cz0;->LIZ(LX/0d0d;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkj9dPSVF/XyG/+XDC6IW4f9NOWzFbhFWfvn9WhYFXLzQgZ6m+13I/YhjCNFk/Ro0fEuI0O6NR4XoCGupPIfgUGqrmZQc2a0AzNrM5Org/erRDvW4SA7tcsOrK/Agc6+x9LhwaJSD8sJzohzFDjFbIMPcXHrcTRNM7ty7s3EQDNb9rrMibRRjewvqG8BKry8dfbD8a7DVFk8At3tW1Q8ot7SdDNjLwwwTDsTGZaxG3vHtk32BtQUrfP3fnV9junran/EuqcMTOB926FyJ1QPYrXz5lFwoX+XWgh1EEBnPm+NFJcxVcb1lmM1zO5PI6fL37zpBy+QeTgdYAjt8xs4="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final LJII(Landroid/os/Parcelable;)I
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->isMvAnchor:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/os/Parcelable;Lcom/bytedance/scene/Scene;LX/0aP5;)V
    .locals 7

    instance-of v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz p1, :cond_0

    sget-object v1, LX/0Hro;->MV_TEMPLATE:LX/0Hro;

    :cond_0
    :goto_0
    sget-object v0, LX/0Hro;->MV_TEMPLATE:LX/0Hro;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0cx1;->LIZLLL(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_1

    invoke-static {p2}, LX/0xmO;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lbej/p;->LIZ:Landroid/app/Application;

    const-string v0, "mv_template"

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/12Vz;

    invoke-direct {v5, v4}, LX/12Vz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11094e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AObjectS257S0200000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, LY/AObjectS257S0200000_17_I1;-><init>(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;I)V

    invoke-virtual {v5, v6, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11094d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AObjectS281S0100000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p3, v0}, LY/AObjectS281S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0cz1;

    invoke-direct {v2, p1, p3}, LX/0cz1;-><init>(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;LX/0aP5;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    new-instance v0, LX/0cz2;

    invoke-direct {v0, v4, v5, v2}, LX/0cz2;-><init>(Landroid/content/Context;LX/12Vz;LX/0cz1;)V

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object p1, v1

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z
    .locals 1

    invoke-static {}, LX/0cx1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-static {}, LX/0cx1;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/0d0d;)LX/0yM2;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/0cz0;->LIZ(LX/0d0d;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0yM2;

    invoke-direct {v0}, LX/0yM2;-><init>()V

    iput-object v1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    return-object v0
.end method
