.class public final LX/0m4T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09jx;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;


# direct methods
.method public constructor <init>(LX/09jx;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V
    .locals 1

    iput-object p1, p0, LX/0m4T;->LL:LX/09jx;

    iput-object p2, p0, LX/0m4T;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0m4T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0m4T;->LL:LX/09jx;

    iget-object v8, p0, LX/0m4T;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0m4T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    invoke-virtual {v7, v8}, LX/09jx;->LJFF(Ljava/lang/String;)Lcom/bytedance/assem/arch/reused/ReusedAssem;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/condition/IStandardConfigProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/condition/IStandardConfigProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/condition/IStandardConfigProvider;->e1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/condition/IStandardConfigProvider;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/condition/IStandardConfigProvider;->rk()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/09jx;->LJI:LX/09jr;

    invoke-virtual {v0, v8}, LX/09jr;->LIZIZ(Ljava/lang/String;)LX/09jr;

    move-result-object v4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/09jr;->LJ:LX/09jo;

    iput-object v3, v0, LX/09jo;->LIZJ:Lkotlin/jvm/functions/Function2;

    :cond_1
    iget-object v0, v7, LX/09jx;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/condition/IStandardConfigProvider;

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/condition/IStandardConfigProvider;->e1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/condition/IStandardConfigProvider;->rk()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v7, LX/09jx;->LJI:LX/09jr;

    invoke-virtual {v0, v8}, LX/09jr;->LIZIZ(Ljava/lang/String;)LX/09jr;

    move-result-object v4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/09jr;->LJ:LX/09jo;

    iput-object v3, v0, LX/09jo;->LIZJ:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    if-nez v5, :cond_b

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->Companion:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum$Companion;

    iget-object v3, v7, LX/09jx;->LJ:LX/08ZQ;

    iget-object v0, v7, LX/09jx;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsUiTypeMap:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum$Companion;->fromValue(I)Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->STANDARD:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;

    if-ne v3, v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v7, LX/09jx;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    instance-of v0, v0, LX/09sf;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/09jx;->LJI:LX/09jr;

    invoke-virtual {v0, v8}, LX/09jr;->LIZIZ(Ljava/lang/String;)LX/09jr;

    move-result-object v0

    new-instance v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardLogicAssem;-><init>(LX/09jr;)V

    :cond_5
    :goto_3
    instance-of v0, v6, LX/07D7;

    if-eqz v0, :cond_6

    move-object v4, v6

    check-cast v4, LX/07D7;

    if-eqz v4, :cond_6

    invoke-interface {v4, v8}, LX/07D7;->G6(Ljava/lang/String;)V

    new-instance v0, LX/08r9;

    invoke-direct {v0, v7, v8}, LX/08r9;-><init>(LX/09jx;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/07D7;->x0(LX/08r9;)V

    new-instance v0, LX/08rC;

    invoke-direct {v0, v7, v8}, LX/08rC;-><init>(LX/09jx;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/07D7;->Fg(LX/08rC;)V

    invoke-interface {v4}, LX/07D7;->qr()V

    iget-object v3, v7, LX/09jx;->LIZJ:LX/09jF;

    iget-object v0, v7, LX/09jx;->LJI:LX/09jr;

    invoke-virtual {v0, v8}, LX/09jr;->LIZIZ(Ljava/lang/String;)LX/09jr;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/09jF;->f00(LX/09jr;Ljava/lang/String;)LX/08rK;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07D7;->xf(LX/08rK;)V

    invoke-interface {v4}, LX/07D7;->if()V

    invoke-interface {v4, v2}, LX/07D7;->Yq(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    iget-object v0, v7, LX/09jx;->LIZLLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0PwQ;

    invoke-direct {v0, v6}, LX/0PwQ;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v5, v7, LX/09jx;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v4, Lkotlin/jvm/internal/AwS66S1300000_21_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS66S1300000_21_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/09jx;Ljava/lang/String;I)V

    invoke-static {v5, v1, v4}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, LX/0m4X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/09jx;->LJI:LX/09jr;

    invoke-virtual {v0, v8}, LX/09jr;->LIZIZ(Ljava/lang/String;)LX/09jr;

    move-result-object v0

    new-instance v6, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/ui/FcpStandardTemplateAssem;-><init>(LX/09jr;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0mgR;->LIZ:Ljava/util/Map;

    iget-object v0, v7, LX/09jx;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0mgR;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-nez v6, :cond_5

    :goto_5
    iget-object v0, v7, LX/09jx;->LIZLLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0Npr;

    invoke-direct {v0, v8}, LX/0Npr;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto/16 :goto_3

    :cond_9
    move-object v6, v1

    goto :goto_5

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v7, v8, v5, v0, v2}, LX/09jx;->LJI(Ljava/lang/String;Lcom/bytedance/assem/arch/reused/ReusedAssem;ZLcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    goto :goto_4
.end method
