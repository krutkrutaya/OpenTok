.class public Lkotlin/jvm/internal/AwS77S1300000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1I9K;LX/1ICi;LX/1ICd;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;Landroid/app/Activity;LX/05Kr;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS77S1300000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/08w9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/1MWm;->LIZIZ(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;->LIZJ()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;->LJIIJJI(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/02LM;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS77S1300000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->s0:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;->logPb:Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;->logPb:Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;->enterType:Ljava/lang/String;

    const-string v0, "enter_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "cctott_posting_campaign_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0}, Lcom/bytedance/router/SmartRoute;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;->schema:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withUrl(Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, LX/1IiY;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    invoke-direct {v1, v0}, LX/1IiY;-><init>(LX/05Kr;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS77S1300000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/1I4H;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-interface {v5}, LX/1I4H;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1I4E;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ICd;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1I9K;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1ICi;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->s0:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, LX/1I4E;-><init>(Landroid/widget/FrameLayout;LX/1ICd;LX/1I9K;LX/1ICi;LX/1I4H;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS77S1300000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS77S1300000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS77S1300000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS77S1300000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS77S1300000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
