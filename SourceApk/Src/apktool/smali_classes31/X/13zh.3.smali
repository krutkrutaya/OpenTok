.class public final LX/13zh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13zi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;Lkotlin/jvm/internal/AwS85S0301000_29_I1;)V
    .locals 9

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_5

    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, p2, Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;->extra:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/tiktok/tuc/platform/handler/MaskPopupWindowData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/tuc/platform/handler/MaskPopupWindowData;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/tiktok/tuc/platform/handler/MaskPopupWindowData;

    if-eqz v4, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/tuc/platform/handler/MaskPopupWindowData;->content:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/MaskPopText;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/MaskPopText;->linkText:Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;

    if-eqz v7, :cond_1

    new-instance v2, LX/0fXm;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MaskPopText;->isListItem()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0, p1, v7}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, LX/12W8;

    invoke-direct {v2}, LX/12W8;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/tuc/platform/handler/MaskPopupWindowData;->title:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v2, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12W8;->LJIILLIIL:Z

    const v0, 0x7f110579

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6}, LX/12W8;->LIZLLL(Ljava/util/List;)V

    invoke-virtual {v2}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v1, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "tuc_base_popup"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/tiktok/tuc/platform/handler/MaskPopupWindowData;->eventName:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/tuc/platform/handler/MaskPopupWindowData;->params:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0, v3}, Lkotlin/jvm/internal/AwS85S0301000_29_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
