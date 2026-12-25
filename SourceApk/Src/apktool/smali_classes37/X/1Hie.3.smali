.class public final LX/1Hie;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:LX/0MGD;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:LX/1Hih;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v10, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    iput v5, p0, LX/1Hie;->LLJJIJIL:I

    iput v5, p0, LX/1Hie;->LLJJJ:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1e71

    invoke-static {v0, v1, p0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7ed2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Hie;->LL:Landroid/view/View;

    const v0, 0x7f0a7ed1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Hie;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a7ed5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0a7ed3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0a7ed6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0MGD;

    iput-object v1, p0, LX/1Hie;->LLJJIJIIJIL:LX/0MGD;

    const v0, 0x7f0a7ed4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x3c75c28f    # 0.015f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const v0, 0x41666666    # 14.4f

    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x3af2e20a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const-class v5, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIILLIIL()LX/0I1U;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "img_scan_logo_new"

    invoke-static {v3, v0, v10}, LX/0I1U;->LJIIJ(Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "qr_code_default_view"

    invoke-static {v1, v0}, LX/0I1U;->LJIIIZ(Landroid/widget/ImageView;Ljava/lang/String;)Z

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0Pw2;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/1Hig;

    invoke-direct {v0, p0}, LX/1Hig;-><init>(LX/1Hie;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v10

    :cond_1
    const-string v1, ""

    if-nez v10, :cond_2

    move-object v10, v1

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    iput v0, p0, LX/1Hie;->LLJJIJIL:I

    goto :goto_1

    :cond_6
    move-object v3, v10

    goto :goto_0
.end method


# virtual methods
.method public final getCardView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Hie;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final setCallback(LX/1Hih;)V
    .locals 0

    iput-object p1, p0, LX/1Hie;->LLJJJIL:LX/1Hih;

    return-void
.end method
