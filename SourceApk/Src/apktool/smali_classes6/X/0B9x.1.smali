.class public final LX/0B9x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;LX/0E9V;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0E9V;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1111a2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    const v0, 0x7f1111a1

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)Z
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenSystemBrowser()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideMiddlePageModel()Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;->bocUseRealMiddlePage:Z

    :goto_0
    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0B4n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v2

    check-cast v2, LX/0B4n;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0E9V;

    if-eqz v11, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideMiddlePageModel()Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;->middlePageJumpType:I

    if-nez v0, :cond_3

    const/4 v10, 0x1

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, LX/0E9V;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v5}, LX/0B4n;->ye0(Ljava/lang/String;LX/0E9V;)V

    :cond_2
    return v3

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;LX/0E9V;ZLX/0GC6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    move-object/from16 v3, p5

    and-int/lit8 v0, p7, 0x20

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/16 p6, 0x0

    :cond_1
    move-object/from16 v0, p1

    if-eqz v0, :cond_3

    move-object/from16 v12, p3

    if-eqz v12, :cond_3

    invoke-virtual {v12}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v4, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;->getStatus()LX/1R8G;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-boolean v4, LX/1R8G;->LIZIZ:Z

    if-ne v4, v6, :cond_9

    :goto_0
    iget-object v3, v0, LX/0E9V;->LJFF:Ljava/lang/Integer;

    if-nez v3, :cond_4

    const/4 v5, 0x1

    :goto_1
    iget-object v3, v0, LX/0E9V;->LIZLLL:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_5

    const/4 v0, 0x0

    move-object/from16 v1, p4

    invoke-static {v1, v12, v14, v5, v0}, LX/1Qbl;->LIZ(Ljava/lang/String;LX/0GC6;ZZLX/1R1X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "boc"

    invoke-static {v2, v12, v0, v14, v5}, LX/1Qbg;->LIZ(Ljava/lang/String;LX/0GC6;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, p0, v2}, Lcom/ss/android/ugc/aweme/services/IMainService;->openSystemBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    if-eqz p6, :cond_3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v6, v0, LX/0E9V;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_3

    new-instance v4, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "__back_url__"

    invoke-static {v6, v3, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/0CZD;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2, v14}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_6
    const-string v2, "open_url"

    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v3

    const v2, 0x48001201

    invoke-interface {v3, v4, v2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v2, p0, v4}, Lcom/ss/android/ugc/aweme/services/IMainService;->startActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p6, :cond_7

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    new-instance v4, LX/1QwD;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v13, LX/1QwE;

    iget-boolean v2, v0, LX/0E9V;->LIZJ:Z

    if-eqz v2, :cond_8

    const-string p1, "real_middle_page"

    :goto_2
    iget-object v2, v0, LX/0E9V;->LJ:Ljava/lang/String;

    const/16 p4, 0x13

    move p0, v14

    move-object/from16 p3, v12

    move-object/from16 p2, v2

    invoke-direct/range {v13 .. v19}, LX/1QwE;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0GC6;I)V

    aput-object v13, v3, v14

    invoke-direct {v4, v3}, LX/1QwD;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1QwB;->LIZ:LX/1QwB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1QwB;->LIZLLL:LX/05vu;

    invoke-virtual {v4, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    new-instance v2, LX/1QwF;

    invoke-direct {v2, v0, v12, v1}, LX/1QwF;-><init>(LX/0E9V;LX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {v2}, LX/1QeK;->LJFF(LX/1QeG;)V

    new-instance v2, LX/1QwG;

    invoke-direct {v2, v0, v12, v1}, LX/1QwG;-><init>(LX/0E9V;LX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {v2}, LX/1QeK;->LJI(LX/1QeG;)V

    return-void

    :cond_8
    const-string p1, "fake_middle_page"

    goto :goto_2

    :cond_9
    new-instance v5, LX/1QwD;

    new-array v4, v6, [Ljava/lang/Object;

    new-instance v7, LX/1QwE;

    iget-boolean v6, v0, LX/0E9V;->LIZJ:Z

    xor-int/lit8 v8, v6, 0x1

    xor-int/lit8 v9, p2, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x1c

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, LX/1QwE;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0GC6;I)V

    aput-object v7, v4, v14

    invoke-direct {v5, v4}, LX/1QwD;-><init>([Ljava/lang/Object;)V

    sget-object v4, LX/1QwB;->LIZ:LX/1QwB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1QwB;->LIZJ:LX/05vu;

    new-instance v4, LX/1R7u;

    invoke-direct {v4, v3}, LX/1R7u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v1, v4}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/0E9V;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;LX/031L;LX/03Bu;LX/0GC6;Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0E9V;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/031L;",
            "LX/03Bu;",
            "LX/0GC6;",
            "Landroid/webkit/WebView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object p0, p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/0E9V;->LIZLLL:Ljava/lang/Integer;

    const/16 v3, 0x30

    const/16 v2, 0x28

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iget-object v0, p0, LX/0E9V;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/0E9V;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f010865

    :goto_2
    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJI:I

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object p3, p3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0B9x;->LIZ(Landroid/content/Context;LX/0E9V;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1R7z;

    move-object v2, p8

    move-object p2, p7

    move-object p1, p6

    move-object v3, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v7}, LX/1R7z;-><init>(LX/03Bu;Lkotlin/jvm/functions/Function1;LX/031L;LX/0E9V;LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v3, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0109ff

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static LJ(LX/0GC6;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;I)V
    .locals 11

    move-object v4, p1

    move-object v3, p4

    and-int/lit8 v0, p5, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    if-eqz v4, :cond_4

    const-class v5, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v7

    move v7, v7

    move v8, v7

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;

    const/4 v8, 0x1

    move-object p0, p0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/service/IAdExternalGuideService;->getStatus()LX/1R8G;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/1R8G;->LIZIZ:Z

    if-ne v0, v8, :cond_5

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, p0, v7, v8, v0}, LX/1Qbl;->LIZ(Ljava/lang/String;LX/0GC6;ZZLX/1R1X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "boc"

    invoke-static {v4, p0, v0, v7, v8}, LX/1Qbg;->LIZ(Ljava/lang/String;LX/0GC6;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-class v4, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v7

    move v6, v7

    move v7, v7

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_4

    move-object v2, p2

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/IMainService;->openSystemBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_4
    return-void

    :cond_5
    if-nez p3, :cond_2

    new-instance v5, LX/1QwD;

    new-array v0, v8, [Ljava/lang/Object;

    new-instance v6, LX/1QwE;

    const/4 v9, 0x0

    const/16 p1, 0x1c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/1QwE;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0GC6;I)V

    aput-object v6, v0, v7

    invoke-direct {v5, v0}, LX/1QwD;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwB;->LIZ:LX/1QwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1QwB;->LIZJ:LX/05vu;

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    new-instance v0, LX/1R7v;

    invoke-direct {v0, v3}, LX/1R7v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 9

    const/4 v4, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenSystemBrowser()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08NB;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v3, v0, p0, p1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Ij(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;->getMiddlePageType()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideMiddlePageModel()Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;

    move-result-object v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;->shouldUseMiddlePage:Z

    if-nez v0, :cond_2

    return v4

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p2, v1, p3}, LX/0B9x;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08NB;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-class v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v3, v0, p0, p1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Ij(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FinalJumpTargetPageConfig;->getMiddlePageType()I

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_4
    invoke-static {p2, v1, p3}, LX/0B9x;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)Z

    move-result v0

    return v0

    :cond_5
    const-string v0, "slide"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_6
    return v4

    :cond_7
    return v4
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)Z
    .locals 16

    move-object/from16 v4, p0

    invoke-static {v4}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    move-object/from16 v0, p1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/08NB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isPhotoModeSlideOptimizeEnable()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/1F4z;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v9, ""

    move/from16 v3, p2

    if-eqz v1, :cond_c

    const-string v1, "http://"

    invoke-static {v8, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "https://"

    invoke-static {v8, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v8}, LX/08cW;->LJJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/08cW;->LJJI(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v3}, LX/0B9x;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    return v11

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v2

    const-class v1, LX/0B4n;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v3

    check-cast v3, LX/0B4n;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/0E9V;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideMiddlePageModel()Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;->middlePageJumpType:I

    if-nez v1, :cond_4

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    move-object v6, v7

    move-object v7, v7

    move-object v9, v9

    move v11, v11

    invoke-direct/range {v5 .. v11}, LX/0E9V;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v2, v5}, LX/0B4n;->ye0(Ljava/lang/String;LX/0E9V;)V

    return v11

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v3

    const-class v1, LX/0B4n;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v4

    check-cast v4, LX/0B4n;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    new-instance v12, LX/0E9V;

    const/4 v15, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideMiddlePageModel()Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;->middlePageJumpType:I

    if-nez v1, :cond_7

    const/16 p1, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    move-object v13, v7

    move-object v14, v7

    move-object/from16 p0, v9

    move/from16 p2, v2

    invoke-direct/range {v12 .. v18}, LX/0E9V;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v4, v3, v12}, LX/0B4n;->ye0(Ljava/lang/String;LX/0E9V;)V

    return v11

    :cond_7
    const/16 p1, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, LX/08cW;->LJIILIIL(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v4

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v2

    const-class v1, LX/0B4n;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v3

    check-cast v3, LX/0B4n;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/0E9V;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideMiddlePageModel()Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;->middlePageJumpType:I

    if-nez v1, :cond_a

    const/4 v10, 0x1

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    invoke-direct/range {v5 .. v11}, LX/0E9V;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v2, v5}, LX/0B4n;->ye0(Ljava/lang/String;LX/0E9V;)V

    return v11

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    const/4 v11, 0x0

    return v11

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0, v3}, LX/0B9x;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LX/05hS;->LLLLJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v2

    const-class v1, LX/0B4n;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v3

    check-cast v3, LX/0B4n;

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/0E9V;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideMiddlePageModel()Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;->middlePageJumpType:I

    if-nez v1, :cond_f

    const/16 p1, 0x1

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v13, v7

    move-object/from16 p0, v9

    move/from16 p2, v11

    invoke-direct/range {v12 .. v18}, LX/0E9V;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v2, v12}, LX/0B4n;->ye0(Ljava/lang/String;LX/0E9V;)V

    :cond_e
    return v11

    :cond_f
    const/16 p1, 0x0

    goto :goto_3

    :cond_10
    return v2
.end method

.method public static final LJII(Landroid/content/Context;LX/0E9V;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;LX/03Bu;JLkotlin/jvm/functions/Function1;)LX/03CW;
    .locals 10

    const/4 v1, 0x0

    move-object v9, p0

    if-eqz v9, :cond_2

    move-object p0, p1

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0E9V;->LIZIZ:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v8, p6

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-wide/from16 v4, p8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1111a0

    invoke-virtual {v9, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object v7, p5

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p7, :cond_1

    invoke-interface/range {p7 .. p7}, LX/03Bu;->dispose()V

    :cond_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1, v6}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v6

    add-long v2, v4, v0

    invoke-virtual {v6, v2, v3}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    new-instance v0, LX/0V3o;

    invoke-direct {v0, v4, v5}, LX/0V3o;-><init>(J)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0XUr;

    move-object/from16 v6, p10

    invoke-direct {v1, v6, v7, v8}, LX/0XUr;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    sget-object v0, LX/0V3p;->LL:LX/0V3p;

    new-instance v5, LX/1R7y;

    move-object p2, p4

    move-object p1, p3

    invoke-direct/range {v5 .. v12}, LX/1R7y;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Landroid/content/Context;LX/0E9V;LX/0GC6;Landroid/webkit/WebView;)V

    invoke-virtual {v2, v1, v0, v5}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;LX/0E9V;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0B9x;->LIZ(Landroid/content/Context;LX/0E9V;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
