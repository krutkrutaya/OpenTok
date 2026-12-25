.class public final LX/1TFA;
.super LX/036A;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;

.field public final LLJJIJI:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;)V
    .locals 1

    invoke-direct {p0, p1}, LX/036A;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1TFA;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1TFA;->LLJJIJI:LX/03zJ;

    return-void
.end method

.method public static LJJLIIIJL(Lkotlin/jvm/functions/Function1;)LX/0NYa;
    .locals 2

    sget-object v0, LX/1TFD;->LIZ:LX/1TFE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, LX/1TFD;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06rN;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJJLIIIJLJLI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://webview/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/net/Uri;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1TFA;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;

    iget v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupBatch:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "next_time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "NO"

    :cond_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "toast_type"

    const-string v0, "copyright_permission_introduction"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1TFA;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;

    iget v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupBatch:I

    const-string v0, "toast_mode"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "click_position"

    invoke-virtual {v4, v2, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "toast_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_1

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "discover_more"

    :goto_0
    invoke-virtual {v1, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "page_click_amplify_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "not now"

    goto :goto_0
.end method

.method public final LJJLIIJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1TFA;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->buttons:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    const-string v0, "/aweme/v2/ug/ugc/permission/item/perm/submit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "discover_tiktok_amplify"

    :goto_2
    invoke-virtual {p0, v1, v0}, LX/1TFA;->LJJLIIIJLLLLLLLZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "YES"

    goto :goto_2

    :cond_2
    const-string v0, "join_project"

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->buttonActionStruct:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;->actionType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/1TFA;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const v0, 0x7f0d0b18

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/1TFA;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    if-nez v3, :cond_5

    invoke-virtual {p0}, LX/1TFA;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    :goto_0
    const v0, 0x7f0a05f2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->title:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a05ed

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->context:Ljava/lang/String;

    :goto_2
    new-instance v13, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2c5

    invoke-direct {v13, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TFA;I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_3
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v11, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/URLSpan;

    if-eqz v14, :cond_6

    array-length v12, v14

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v12, :cond_6

    aget-object v8, v14, v10

    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/15Mc;

    const/4 v0, 0x5

    invoke-direct {v1, v13, v8, v0}, LX/15Mc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v11, v1, v7, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_2
    const/16 v0, 0x3f

    invoke-static {v2, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->image:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$UrlStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$UrlStruct;->url_list:[Ljava/lang/String;

    if-eqz v0, :cond_1

    aget-object v2, v0, v4

    if-eqz v2, :cond_1

    const v0, 0x7f0a05ee

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032Z;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080063

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_7
    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->buttons:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->buttonActionStruct:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;

    if-eqz v0, :cond_e

    iget v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;->actionType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    :goto_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->buttons:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->buttonActionStruct:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;->actionType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    :goto_7
    check-cast v5, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    :goto_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->labels:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->text:Ljava/lang/String;

    if-eqz v0, :cond_a

    const v3, 0x7f0a05ef

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const v0, 0x7f0a05f0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v7, p0, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_a
    const v0, 0x7f0a05ec

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/12Wm;

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->text:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2c6

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TFA;I)V

    if-eqz v2, :cond_b

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->text:Ljava/lang/String;

    :cond_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x56

    invoke-direct {v8, v2, p0, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;LX/1TFA;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/12Wn;

    invoke-direct/range {v3 .. v8}, LX/12Wn;-><init>(LX/12Wm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS561S0100000_40_I1;Lkotlin/jvm/internal/AwS381S0200000_40_I1;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1TFA;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;

    iget v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupBatch:I

    const-string v0, "toast_mode"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "toast_type"

    const-string v0, "copyright_permission_introduction"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "page_view_amplify_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    move-object v0, v6

    goto :goto_9

    :cond_d
    move-object v5, v6

    goto/16 :goto_7

    :cond_e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->buttonActionStruct:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;->actionType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    goto/16 :goto_5

    :cond_f
    move-object v2, v6

    goto/16 :goto_5

    :cond_10
    move-object v2, v6

    if-eqz v3, :cond_11

    goto/16 :goto_6

    :cond_11
    move-object v5, v6

    if-eqz v3, :cond_a

    goto/16 :goto_8
.end method
