.class public final LX/1GCP;
.super Ltn4/g;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1GCP;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ltn4/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    sget-object v1, LX/1GBh;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1GCP;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, LX/1GCP;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "pipo_customer_nav_bar"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;

    new-instance v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v3, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/1GCP;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v4, p0, LX/1GCP;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v4, :cond_0

    new-instance v2, LX/00DJ;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->V6(Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    iget-object v0, p0, LX/1GCP;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_1
    const/4 v4, 0x1

    new-array v6, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v8, v9, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;Lcom/bytedance/hybrid/spark/SparkContext;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v6, v5

    invoke-virtual {v7, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->getCsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v6, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010888

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v6, v5

    invoke-virtual {v7, v6}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_2
    iget-object v0, p0, LX/1GCP;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->getHeaderImage()Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1GCP;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-static {v1, p1, v2, v5}, LX/1GDp;->LIZ(Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/content/Context;Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;Z)V

    :cond_5
    iget-object v0, p0, LX/1GCP;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LJJJJJL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1GCP;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1GCP;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    return-void
.end method

.method public final LJJLJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJZZI(LX/1E8V;)V
    .locals 0

    return-void
.end method

.method public final setBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final setCloseAllClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
