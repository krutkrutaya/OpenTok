.class public final LX/1S7S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iput-object p2, p0, LX/1S7S;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->qZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    iget-object v0, v0, LX/1S84;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->RZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->kZ()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIL:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;->textKey:Ljava/lang/String;

    const-string v0, "key_authorize_minigame_user_info_basic_footer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/1S7S;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a5aca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, p0, LX/1S7S;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a0848

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v3, :cond_4

    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->wZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->wZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->nZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_1
    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIL:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->requestScopeList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIL:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->requestScopeListToggleOff:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_8
    add-int/2addr v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_a

    const/16 v0, 0x3c

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v9

    add-int/2addr v3, v4

    add-int/2addr v3, v8

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    iget-object v0, p0, LX/1S7S;->LL:Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZZIL:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_9

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_4
    iget-object v0, p0, LX/1S7S;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_a
    const/16 v0, 0x23

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2
.end method
