.class public final LX/11zW;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1UaQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/11zW;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitAtmosphereItemBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/11zW;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/1UaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS209S0000000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS209S0000000_28_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/1UaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/11zW;->LL:LX/1UaQ;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d18cd

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getViewBinding()LX/11zX;
    .locals 1

    iget-object v0, p0, LX/11zW;->LL:LX/1UaQ;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11zX;

    return-object v0
.end method


# virtual methods
.method public final setData(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ProductAtmosphereExpression;)V
    .locals 5

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v1, v0, LX/11zX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ProductAtmosphereExpression;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ProductAtmosphereExpression;->logos:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v0, v0, LX/11zX;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v0, v0, LX/11zX;->LLJJIJI:LX/031h;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LogoModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LogoModel;->logoDark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    new-instance v2, LX/0Qjp;

    const-string v1, "poi_order_submit"

    const-string v0, "poi_order_submit_atmosphere_icon"

    invoke-direct {v2, v1, v0, v4}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v1

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v0, v0, LX/11zX;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v1}, LX/0Qju;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v0, v0, LX/11zX;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v0, v0, LX/11zX;->LLJJIJI:LX/031h;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LogoModel;->logo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v0, v0, LX/11zX;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v0, v0, LX/11zX;->LLJJIJI:LX/031h;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v1, v0, LX/11zX;->LLJJIJI:LX/031h;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/031h;->setTotalCount(I)V

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v1, v0, LX/11zX;->LLJJIJI:LX/031h;

    sget-object v0, LX/12ex;->X_SMALL:LX/12ex;

    invoke-virtual {v1, v0}, LX/031h;->setSize(LX/12ex;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v0, v0, LX/11zX;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-direct {p0}, LX/11zW;->getViewBinding()LX/11zX;

    move-result-object v0

    iget-object v0, v0, LX/11zX;->LLJJIJI:LX/031h;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1
.end method
