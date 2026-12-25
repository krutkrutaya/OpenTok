.class public Lkotlin/jvm/internal/AwS134S0201000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1SyR;LX/0pBi;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1S9t;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Smr;Ljava/lang/CharSequence;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lebj/q0;LX/1SE8;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SyR;

    iget v0, v1, LX/1SyR;->LLJZIJLIL:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syd;

    iget-object v1, v0, LX/1Syd;->LIZ:LX/0pBi;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pBi;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SyR;

    invoke-virtual {v0}, LX/1SyR;->v5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SyR;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SyR;

    const/16 v0, 0xf8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S9t;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v1, v0, LX/1SAe;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->i2:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SA5;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1SA5;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S9t;

    invoke-virtual {v0}, LX/1S9t;->q6()LX/0pA9;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S9t;

    iget-object v2, v0, LX/1S9t;->LLLF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    sget-object v0, LX/0u5s;->CLICK:LX/0u5s;

    invoke-virtual {v0}, LX/0u5s;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v4, v0}, LX/0pA9;->LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Smr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->i2:I

    invoke-static {v2, v1, v0}, LX/1Smr;->LIZIZ(LX/1Smr;Ljava/lang/CharSequence;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Smr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->i2:I

    invoke-static {v2, v1, v0}, LX/1Smr;->LIZJ(LX/1Smr;Ljava/lang/CharSequence;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lebj/q0;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1SE8;

    iget v3, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->i2:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/1SE8;->LL:Ljava/lang/String;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1}, LX/1SEF;->LIZJ(LX/063X;)V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "btn_name"

    invoke-virtual {v1, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "index"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "ttls_transaction_webview_expand_popup_click"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_6

    iget-object v0, v5, Lebj/q0;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/1SE6;->LIZ:LX/1SE6;

    sget-object v2, LX/1SE7;->COPY_LINK:LX/1SE7;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x371

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lebj/q0;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, LX/1SE6;->LIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;LX/1SE7;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v0, v5, Lebj/q0;->LLJJLIIIJLLLLLLLZ:LX/1SED;

    if-eqz v0, :cond_2

    sget-object v1, LX/1SE9;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    :cond_2
    iget-object v0, v5, Lebj/q0;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "host"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "poi_webview_refresh"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lebj/q0;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->reload()V

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lebj/q0;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/1SE6;->LIZ:LX/1SE6;

    sget-object v2, LX/1SE7;->VIEW_ON_BROWSER:LX/1SE7;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x370

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lebj/q0;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, LX/1SE6;->LIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;LX/1SE7;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS134S0201000_40_I1;->invoke$4(Lkotlin/jvm/internal/AwS134S0201000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
