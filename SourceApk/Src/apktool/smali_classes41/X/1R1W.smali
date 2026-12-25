.class public final LX/1R1W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QYZ;


# instance fields
.field public LIZ:LX/0GC6;

.field public LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LIZJ:LX/1R0r;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

.field public LJ:LX/1R1a;

.field public final LJFF:LX/02zH;

.field public LJI:LX/1R1X;

.field public LJII:LX/1QbD;

.field public final LJIIIIZZ:LX/1Qfn;

.field public LJIIIZ:LX/1Qzl;

.field public LJIIJ:LX/1Qxg;

.field public LJIIJJI:LX/1Qzt;

.field public LJIIL:Landroid/view/View$OnTouchListener;

.field public LJIILIIL:J

.field public LJIILJJIL:LX/0JW4;

.field public LJIILL:F

.field public LJIILLIIL:F

.field public LJIIZILJ:LX/0G2r;

.field public LJIJ:Z

.field public final LJIJI:LX/02zH;

.field public LJIJJ:LX/1R1U;

.field public final LJIJJLI:LX/1R1e;

.field public LJIL:LX/1R1m;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Z

.field public LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:LX/02zH;

.field public final LJJIIZ:LX/02zH;

.field public LJJIIZI:LX/1R62;

.field public LJJIJ:LX/1ZPK;

.field public LJJIJIIJI:LX/1R1Y;

.field public final LJJIJIIJIL:LX/03SV;

.field public final LJJIJIL:LX/1FTI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R1W;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R1W;->LJFF:LX/02zH;

    new-instance v0, LX/1Qfn;

    invoke-direct {v0}, LX/1Qfn;-><init>()V

    iput-object v0, p0, LX/1R1W;->LJIIIIZZ:LX/1Qfn;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R1W;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R1W;->LJIJI:LX/02zH;

    new-instance v0, LX/1R1e;

    invoke-direct {v0}, LX/1R1e;-><init>()V

    iput-object v0, p0, LX/1R1W;->LJIJJLI:LX/1R1e;

    new-instance v0, LX/1R3F;

    invoke-direct {v0, p0}, LX/1R3F;-><init>(LX/1R1W;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R1W;->LJJIIJZLJL:LX/02zH;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R1W;->LJJIIZ:LX/02zH;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1R1W;->LJJIJIIJIL:LX/03SV;

    new-instance v3, LX/1FTI;

    new-instance v2, LX/1Qxh;

    invoke-direct {v2, p0}, LX/1Qxh;-><init>(LX/1R1W;)V

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1W;I)V

    invoke-direct {v3, v2, v1}, LX/1FTI;-><init>(LX/1Qxh;Lkotlin/jvm/internal/AwS560S0100000_39_I1;)V

    iput-object v3, p0, LX/1R1W;->LJJIJIL:LX/1FTI;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    iget-object v0, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Fj(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    iget-object v0, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :cond_0
    invoke-interface {v2, v1, v3}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1R1W;->LIZJ:LX/1R0r;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/webkit/WebView;

    :cond_0
    invoke-virtual {v3, v2}, LX/1R1a;->LJIIL(Landroid/webkit/WebView;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1R1W;->LIZJ:LX/1R0r;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/webkit/WebView;

    :cond_0
    invoke-virtual {v3, v2}, LX/1R1a;->LJIIL(Landroid/webkit/WebView;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF(Landroid/webkit/WebView;)V
    .locals 5

    iget-object v0, p0, LX/1R1W;->LJ:LX/1R1a;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/1R1a;->LJIIL:Z

    invoke-virtual {v0}, LX/1R1a;->LJ()V

    :cond_0
    iget-object v0, p0, LX/1R1W;->LJJIJ:LX/1ZPK;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/1ZPK;->LJJIIZI:Z

    :cond_1
    invoke-virtual {p0}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1R2A;->onPause()V

    :cond_2
    iget-object v0, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0, v3}, LX/1R6O;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPause "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1R12;->LL:LX/1R12;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :cond_3
    const-string v0, "leave_app"

    invoke-static {v1, v0}, LX/1R12;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    iget-object v2, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1R1X;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, v2, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v3}, LX/0GC6;->setIabResume(Z)V

    iget-object v0, v2, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/1R1d;->LIZLLL(Z)V

    :cond_4
    iget-object v0, p0, LX/1R1W;->LJII:LX/1QbD;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v3}, LX/1QbD;->LJFF(Landroid/webkit/WebView;Z)V

    :cond_5
    iget-object v2, p0, LX/1R1W;->LJIIIIZZ:LX/1Qfn;

    iget-object v1, p0, LX/1R1W;->LIZ:LX/0GC6;

    iget-boolean v0, v2, LX/1Qfn;->LIZ:Z

    if-nez v0, :cond_6

    invoke-virtual {v2, v1, v4, v3}, LX/1Qfn;->LIZ(LX/0GC6;ZZ)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    :cond_7
    iget-object v1, p0, LX/1R1W;->LJJIFFI:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_8
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, p0, LX/1R1W;->LJJI:Z

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_b
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R1X;->LJLIL()V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 1

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GC6;->setTitleTruncated(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)LX/1Qab;
    .locals 1

    new-instance v0, LX/1Qab;

    invoke-direct {v0, p0, p1}, LX/1Qab;-><init>(LX/1R1W;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    return-object v0
.end method

.method public final LJIIIZ(LX/1Qzl;)V
    .locals 0

    iput-object p1, p0, LX/1R1W;->LJIIIZ:LX/1Qzl;

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0JzB;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v3

    check-cast v3, LX/0JzB;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, v3, LX/0JzB;->LL:Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QbI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3, v1, p1}, LX/0JzB;->LIZJ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Z)V

    :cond_0
    iget-object v1, p0, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v1, v0}, LX/1R1a;->LIZLLL(LX/0GC6;)V

    :cond_1
    iget-object v0, p0, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, LX/1R1a;->LJIIJJI:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, LX/1R1a;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/1R1a;->LJ()V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1R1W;->LJJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIL(Landroid/webkit/WebView;Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    const-class v0, LX/1Qzq;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qzq;

    :goto_0
    move-object/from16 v4, p2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v6, LX/1R1W;->LJIILL:F

    iget-object v0, v6, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0GC6;->setDownY(F)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, LX/1R1W;->LJIILLIIL:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1R1W;->LJIILIIL:J

    if-eqz v3, :cond_1b

    invoke-interface {v3, v4}, LX/1Qzq;->LIZJ(Landroid/view/MotionEvent;)V

    :goto_1
    invoke-interface {v3}, LX/1Qzq;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_1b

    const/4 v8, 0x1

    :goto_2
    iget-object v0, v6, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GC6;->isNineScreen()I

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_2
    :goto_3
    iget-object v0, v6, LX/1R1W;->LJIIZILJ:LX/0G2r;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0G2r;->Fe(Landroid/view/MotionEvent;)V

    :cond_3
    if-nez v8, :cond_4

    iget-object v0, v6, LX/1R1W;->LJIIL:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_4
    if-eqz v4, :cond_9

    if-nez v8, :cond_6

    iget-object v0, v6, LX/1R1W;->LJIIJJI:LX/1Qzt;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/1Qzt;->LIZLLL(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object v1, v6, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_6

    const-class v0, LX/1R0O;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0O;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/1R0O;->LIZLLL(Landroid/view/MotionEvent;)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    new-array v3, v7, [I

    if-eqz v5, :cond_7

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_7
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aget v0, v3, v12

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v3, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    if-eqz v4, :cond_9

    :cond_8
    iget-object v0, v6, LX/1R1W;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    if-eqz v8, :cond_1d

    return v2

    :cond_a
    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_12

    iget-object v0, v6, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GC6;->isNineScreen()I

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, v6, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->sheetVariantFullScreenMode()Z

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_c
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget v0, v6, LX/1R1W;->LJIILL:F

    sub-float/2addr v9, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v0, v6, LX/1R1W;->LJIILLIIL:F

    sub-float/2addr v8, v0

    const/16 v0, 0x18

    int-to-float v1, v0

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_4
    mul-float/2addr v1, v0

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3fdd70a4    # 1.73f

    mul-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    const/4 v1, 0x1

    :goto_5
    if-eqz v3, :cond_d

    invoke-interface {v3, v4}, LX/1Qzq;->LIZJ(Landroid/view/MotionEvent;)V

    :cond_d
    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_f

    if-nez v1, :cond_f

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/1Qzq;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_f

    const/4 v0, 0x1

    :goto_6
    if-eqz v5, :cond_e

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    :goto_7
    if-eqz v3, :cond_1b

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_19

    if-eqz v3, :cond_13

    invoke-interface {v3, v4}, LX/1Qzq;->LIZJ(Landroid/view/MotionEvent;)V

    :cond_13
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;->LIZ:Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v6, LX/1R1W;->LJIILL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    iget-object v9, v6, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, LX/0GC6;->getWebPageScrollCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, LX/0GC6;->setWebPageScrollCount(I)V

    invoke-virtual {v9}, LX/0GC6;->getRecordingModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;->currentPageScrollCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v9}, LX/0GC6;->getAllScrollCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, LX/0GC6;->setAllScrollCount(I)V

    invoke-virtual {v9}, LX/0GC6;->getWebPageScrollOffset()F

    move-result v8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v6, LX/1R1W;->LJIILL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v8, v0

    invoke-virtual {v9, v8}, LX/0GC6;->setWebPageScrollOffset(F)V

    :cond_14
    iget-object v0, v6, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget v1, v6, LX/1R1W;->LJIILL:F

    cmpl-float v1, v8, v1

    if-lez v1, :cond_18

    const-string v20, "up"

    :goto_8
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget v1, v6, LX/1R1W;->LJIILL:F

    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v8, v1

    float-to-double v8, v8

    iget-object v1, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v1}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v13, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v10, v2, [Ljava/lang/Object;

    iget-object v1, v0, LX/1R1X;->LL:LX/0GC6;

    aput-object v1, v10, v12

    invoke-direct {v13, v10}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v14, LX/1bSA;->LIZ:LX/05vu;

    iget-object v1, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v18, Lkotlin/jvm/internal/AwS0S1100010_39_I1;

    const/16 v23, 0x1

    move-object/from16 v19, v0

    move-wide/from16 v21, v8

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS0S1100010_39_I1;-><init>(LX/1R1X;Ljava/lang/String;DI)V

    invoke-virtual/range {v13 .. v18}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v1, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v1}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v11, LX/1QiY;

    new-array v10, v2, [Ljava/lang/Object;

    iget-object v1, v0, LX/1R1X;->LL:LX/0GC6;

    aput-object v1, v10, v12

    invoke-direct {v11, v10}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1Qvy;->LJJII:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS0S1100010_39_I1;

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v21, v8

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS0S1100010_39_I1;-><init>(LX/1R1X;Ljava/lang/String;DI)V

    invoke-virtual {v11, v10, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v6, LX/1R1W;->LJIILIIL:J

    sub-long/2addr v10, v0

    const-wide/16 v8, 0x64

    cmp-long v0, v10, v8

    if-gez v0, :cond_17

    iget-object v1, v6, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0GC6;->getWebPageClickCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0GC6;->setWebPageClickCount(I)V

    invoke-virtual {v1}, LX/0GC6;->getAllClickCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0GC6;->setAllClickCount(I)V

    invoke-virtual {v1}, LX/0GC6;->getRecordingModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;->currentPageClickCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_17
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v6, v0}, LX/1R1W;->LJJJ(F)V

    goto/16 :goto_7

    :cond_18
    const-string v20, "down"

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    if-eqz v3, :cond_1a

    invoke-interface {v3, v4}, LX/1Qzq;->LIZJ(Landroid/view/MotionEvent;)V

    :cond_1a
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v6, v0}, LX/1R1W;->LJJJ(F)V

    goto/16 :goto_7

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1c
    move-object v3, v1

    goto/16 :goto_0

    :cond_1d
    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LIZJ:Z

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/1R1W;->LIZJ:LX/1R0r;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/1R0r;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1e

    const/4 v12, 0x1

    :cond_1e
    return v12
.end method

.method public final LJIILIIL(LX/1R1U;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1R1W;->LJIJJ:LX/1R1U;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v0, v0, LX/1FTI;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R1X;->LJLJJL()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Landroid/webkit/WebView;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1R1W;->LJ:LX/1R1a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R1a;->LJFF()V

    iput-boolean v8, v0, LX/1R1a;->LJIIL:Z

    invoke-virtual {v0}, LX/1R1a;->LJIILIIL()V

    :cond_0
    iget-object v3, p0, LX/1R1W;->LJJIJ:LX/1ZPK;

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    iput-boolean v7, v3, LX/1ZPK;->LJJIIZI:Z

    iget-object v1, v3, LX/1ZPK;->LIZJ:LX/1R3V;

    iget-boolean v0, v1, LX/1R3V;->LJFF:Z

    if-eqz v0, :cond_1

    iput-boolean v8, v1, LX/1R3V;->LJFF:Z

    sget-object v0, LX/1R5C;->AUTOFILL:LX/1R5C;

    invoke-virtual {v1, v0}, LX/1R3V;->LIZIZ(LX/1R5C;)V

    :cond_1
    iget-boolean v0, v1, LX/1R3V;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1R3V;->LIZIZ:LX/1R3k;

    invoke-interface {v0}, LX/1R3k;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v8, v1, LX/1R3V;->LJI:Z

    iget-boolean v0, v1, LX/1R3V;->LJII:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1R5C;->TTS:LX/1R5C;

    invoke-virtual {v1, v0}, LX/1R3V;->LIZIZ(LX/1R5C;)V

    :cond_2
    iget-boolean v0, v3, LX/1ZPK;->LJJIIZI:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1ZPK;->LJJIJ:LX/1Ed9;

    sget-object v0, LX/1Ed9;->LLJJIJIIJIL:LX/1Ed9;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1Ed9;->LL:LX/1Ed9;

    iput-object v0, v3, LX/1ZPK;->LJJIJ:LX/1Ed9;

    invoke-virtual {v3}, LX/1ZPK;->LJIIJ()V

    :cond_3
    invoke-virtual {p0}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1R2A;->onResume()V

    :cond_4
    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    const-class v0, LX/1QzZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1QzZ;->LJIIJJI()LX/0BIb;

    move-result-object v2

    :cond_5
    iget-object v0, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0, v2}, LX/1R6O;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_6
    iget-object v9, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v9, :cond_8

    iput v7, v9, LX/1R1X;->LLLI:I

    iget-object v0, v9, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v7}, LX/0GC6;->setIabResume(Z)V

    iget-object v0, v9, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, LX/1R1d;->LIZLLL(Z)V

    :cond_7
    iget-wide v3, v9, LX/1R1X;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v5, v9, LX/1R1X;->LLJJLIIIJLLLLLLLZ:J

    iget-object v4, v9, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v4, :cond_8

    iget-wide v2, v4, LX/1R1e;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1R1e;->LIZLLL:J

    :cond_8
    iget-object v2, p0, LX/1R1W;->LJIIIIZZ:LX/1Qfn;

    iget-object v1, p0, LX/1R1W;->LIZ:LX/0GC6;

    iget-boolean v0, v2, LX/1Qfn;->LIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v2, v1, v8, v7}, LX/1Qfn;->LIZ(LX/0GC6;ZZ)V

    :cond_9
    iget-object v2, p0, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v0, v2, LX/1R1Y;->LIZ:LX/0GC6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v1

    iget-object v0, v2, LX/1R1Y;->LIZ:LX/0GC6;

    invoke-virtual {v1, v0}, LX/1R8y;->LJIIIIZZ(LX/0GC6;)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LJIIZILJ(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_1
    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIJJLI(ILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ()Z
    .locals 4

    iget-object v3, p0, LX/1R1W;->LJ:LX/1R1a;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1R1a;->LJIIJ:LX/1R1b;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, LX/1R1a;->LJIIIZ(LX/1R1b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v3, v0}, LX/1R1a;->LJII(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/1R1a;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJI(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1R1W;->LJJJIL()V

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    sget-object v5, LX/0Pni;->LIZ:Ljava/util/Map;

    invoke-virtual {v2}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/0BIR;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v3, :cond_17

    const-class v0, LX/0GC6;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    :goto_1
    invoke-virtual {v4, v0}, LX/1R1W;->LJJJJI(LX/0GC6;)V

    iget-object v1, v4, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v0, v0, LX/1FTI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GC6;->setPageInfoId(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_16

    const-class v0, LX/1R0s;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1R0s;

    :goto_2
    instance-of v0, v6, LX/1R1X;

    if-eqz v0, :cond_3

    check-cast v6, LX/1R1X;

    if-eqz v6, :cond_3

    iput-object v6, v4, LX/1R1W;->LJI:LX/1R1X;

    iget-object v0, v4, LX/1R1W;->LJIJJLI:LX/1R1e;

    iput-object v0, v6, LX/1R1X;->LLLIIL:LX/1R1e;

    iget-object v0, v0, LX/1R1e;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v0, v4, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, LX/1R1m;

    iget-object v0, v4, LX/1R1W;->LJIJJLI:LX/1R1e;

    invoke-direct {v1, v0, v6}, LX/1R1m;-><init>(LX/1R1e;LX/1R1X;)V

    iput-object v1, v4, LX/1R1W;->LJIL:LX/1R1m;

    iget-object v0, v4, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1R1X;->LJLJJLL(LX/1R1m;)V

    :cond_2
    iget-object v0, v4, LX/1R1W;->LJIJJLI:LX/1R1e;

    iput-object v5, v0, LX/1R1e;->LJIIIIZZ:LX/0GC6;

    :cond_3
    new-instance v5, LX/1R1Y;

    iget-object v1, v4, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v0, v4, LX/1R1W;->LJI:LX/1R1X;

    invoke-direct {v5, v1, v0}, LX/1R1Y;-><init>(LX/0GC6;LX/1R0s;)V

    iput-object v5, v4, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AwG;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/1R1W;->LIZ:LX/0GC6;

    invoke-interface {v1, v2, v0}, LX/08Oy;->up0(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0GC6;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0B4O;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/1R1W;->LIZ:LX/0GC6;

    invoke-interface {v1, v2, v0}, LX/08Oy;->up0(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0GC6;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0JzB;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0JzB;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v1, v2, v0}, LX/0JzB;->up0(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0GC6;)V

    :cond_6
    iget-object v1, v4, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v1, v2, v0}, LX/1R1Y;->LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0GC6;)V

    :cond_7
    if-eqz v3, :cond_8

    const-class v0, LX/1Qzw;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzw;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/1Qzw;->LLLLILI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_8
    iget-object v0, v4, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v0}, LX/0EWY;->LJ(LX/0GC6;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    new-instance v5, LX/1QbD;

    invoke-direct {v5}, LX/1QbD;-><init>()V

    iput-object v5, v4, LX/1R1W;->LJII:LX/1QbD;

    iget-object v0, v4, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v5, v0}, LX/1QbD;->LJ(LX/0GC6;)V

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, v4, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_15

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v4, LX/1R1W;->LJJI:Z

    invoke-static {}, LX/1QgQ;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;->getPauseList()Ljava/util/List;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/1R1W;->LJJIFFI:Ljava/util/List;

    :cond_9
    iget-object v6, v4, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v6, :cond_b

    iget-object v5, v4, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_a

    const-class v0, LX/1Qze;

    invoke-virtual {v5, v0, v6}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v6}, LX/1R1a;->LJIIJJI()V

    :cond_b
    iput-object v3, v4, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v8, v4, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v6, 0x5

    if-eqz v8, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v5, 0x7c00

    const-string v0, "iab_background_jump_strategy"

    invoke-virtual {v7, v5, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v7

    if-ltz v7, :cond_c

    if-ge v7, v6, :cond_c

    if-eqz v7, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v5

    const-class v0, LX/0AvH;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v5

    check-cast v5, LX/0AvH;

    if-eqz v5, :cond_c

    invoke-virtual {v8}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    new-instance v9, LX/1R1a;

    invoke-direct {v9, v7, v4}, LX/1R1a;-><init>(ILX/1R1W;)V

    invoke-virtual {v9, v8}, LX/1R1a;->LIZLLL(LX/0GC6;)V

    :cond_c
    iput-object v9, v4, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v3, :cond_d

    const-class v5, LX/1R0s;

    iget-object v0, v4, LX/1R1W;->LJI:LX/1R1X;

    invoke-virtual {v3, v5, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_d
    iget-object v5, v4, LX/1R1W;->LJI:LX/1R1X;

    instance-of v0, v5, LX/1R1X;

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    iget-object v0, v4, LX/1R1W;->LJ:LX/1R1a;

    iput-object v0, v5, LX/1R1X;->LLJJIJI:LX/1R1a;

    :cond_e
    iget-object v5, v4, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v5, :cond_f

    if-eqz v3, :cond_f

    const-class v0, LX/1Qze;

    invoke-virtual {v3, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp$IABLoginConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp$IABLoginConfig;->enable:Z

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    const-class v0, LX/1R3o;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    if-eqz v3, :cond_10

    const-class v5, LX/1R3o;

    new-instance v0, LX/1RGx;

    invoke-direct {v0, v3}, LX/1RGx;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v3, v5, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentConfigExp$IABPaymentConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentConfigExp$IABPaymentConfig;->enable:Z

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    const-class v0, LX/1R3p;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    if-eqz v3, :cond_11

    const-class v5, LX/1R3p;

    new-instance v0, LX/1RH1;

    invoke-direct {v0, v3}, LX/1RH1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v3, v5, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v4, LX/1R1W;->LIZJ:LX/1R0r;

    if-nez v0, :cond_12

    if-eqz v3, :cond_12

    new-instance v0, LX/1R0r;

    invoke-direct {v0, v3}, LX/1R0r;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v0, v4, LX/1R1W;->LIZJ:LX/1R0r;

    const-class v5, LX/1QzZ;

    iget-object v0, v4, LX/1R1W;->LIZJ:LX/1R0r;

    invoke-virtual {v3, v5, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_12
    const-string v7, "reason_code"

    const-string v9, "failure"

    const/4 v10, 0x2

    const-string v5, "result"

    const-string v0, "panel_host_bind"

    if-nez v3, :cond_19

    sget-object v8, LX/1RZB;->LIZ:LX/1RZB;

    new-array v4, v10, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v2

    sget-object v3, LX/0O9B;->VIEW_UNAVAILABLE:LX/0O9B;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_13
    move-object v0, v9

    goto/16 :goto_5

    :cond_14
    move-object v0, v9

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    move-object v6, v9

    goto/16 :goto_2

    :cond_17
    move-object v0, v9

    goto/16 :goto_1

    :cond_18
    move-object v0, v9

    goto/16 :goto_0

    :cond_19
    const-class v11, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v2

    move v14, v2

    move v12, v2

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-nez v8, :cond_1a

    sget-object v8, LX/1RZB;->LIZ:LX/1RZB;

    new-array v4, v10, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v2

    sget-object v3, LX/0O9B;->PANEL_UNAVAILABLE:LX/0O9B;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1a
    new-instance v7, LX/0HoA;

    const/16 v20, 0x0

    invoke-direct {v7, v2}, LX/0HoA;-><init>(I)V

    new-instance v14, LX/1R3V;

    const-class v15, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    const/16 v19, 0xe

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    new-instance v9, LX/1R8Y;

    iget-object v6, v3, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-direct {v9, v6}, LX/1R8Y;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v10, v9}, LX/1R3V;-><init>(Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;LX/1R8Y;)V

    new-instance v11, LX/1ZPK;

    new-instance v12, LX/1ZP8;

    new-instance v10, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v6, 0x422

    invoke-direct {v10, v3, v6}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v6, 0x181

    invoke-direct {v9, v4, v8, v6}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1R1W;Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;I)V

    invoke-direct {v12, v10, v9}, LX/1ZP8;-><init>(Lkotlin/jvm/internal/AwS511S0100000_21_I1;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V

    new-instance v13, LX/1ZOo;

    invoke-direct {v13, v7}, LX/1ZOo;-><init>(LX/0HoA;)V

    new-instance v15, LX/1ZOp;

    new-instance v8, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v6, 0x9c

    invoke-direct {v8, v3, v6}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    invoke-direct {v15, v8, v7}, LX/1ZOp;-><init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/0HoA;)V

    new-instance v6, LX/1bic;

    invoke-direct {v6, v2}, LX/1bic;-><init>(I)V

    move-object/from16 v17, v7

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v17}, LX/1ZPK;-><init>(LX/1ZP8;LX/1ZOo;LX/1R3V;LX/1ZOp;LX/1bic;LX/0HoA;)V

    iput-object v11, v4, LX/1R1W;->LJJIJ:LX/1ZPK;

    const-class v4, LX/1ZPK;

    invoke-virtual {v3, v4, v11}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v6, LX/1RZB;->LIZ:LX/1RZB;

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "success"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-static {v4}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJ(LX/0GC6;LX/0G2r;)V
    .locals 35

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onShow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, LX/1R1W;->LJJJJI(LX/0GC6;)V

    invoke-virtual {v0}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1R2A;->onShow()V

    :cond_0
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v1, v1, LX/1FTI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0GC6;->setPageInfoId(Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/0EWY;->LJII(LX/0GC6;)V

    move-object/from16 v1, p2

    iput-object v1, v0, LX/1R1W;->LJIIZILJ:LX/0G2r;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->C9(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    invoke-virtual {v2, v1}, LX/1R0o;->setSessionType(LX/1R1r;)V

    :cond_2
    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_3

    const-class v1, LX/1QxV;

    invoke-virtual {v2, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QxV;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1QxV;->onShow()V

    :cond_3
    iget-object v3, v0, LX/1R1W;->LJIIIIZZ:LX/1Qfn;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v12, 0x0

    iput-boolean v12, v3, LX/1Qfn;->LIZ:Z

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v12, v1}, LX/1Qfn;->LIZ(LX/0GC6;ZZ)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0GC6;->isReenterModel()Z

    move-result v2

    if-ne v2, v1, :cond_4

    iget-object v5, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/0GC6;->setWebInitTime(J)V

    :cond_4
    iget-object v3, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v3, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0GC6;->setSessionId(Ljava/lang/String;)V

    :cond_5
    sget-object v2, LX/0DcW;->LL:LX/0DcW;

    invoke-virtual {v2}, LX/0DcW;->initialize()V

    iget-object v2, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1R1X;->LJJZ()V

    :cond_6
    const-string v2, "full_screen_slide"

    iput-object v2, v0, LX/1R1W;->LJJ:Ljava/lang/String;

    iget-object v3, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_e

    const-class v2, LX/1QzZ;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QzZ;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/1QzZ;->LJIIJJI()LX/0BIb;

    move-result-object v3

    :goto_1
    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v2, v3}, LX/1R6O;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0GC6;->getPreloadStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v3

    const-class v2, LX/0B4P;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v5

    check-cast v5, LX/0B4P;

    if-eqz v5, :cond_7

    new-instance v3, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v2, 0x33

    invoke-direct {v3, v0, v4, v2}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1R1W;LX/0GC6;I)V

    invoke-interface {v5, v4, v3}, LX/0B4P;->sx1(LX/0GC5;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v2, v0, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, LX/1R1Y;->LJI(LX/0GC6;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0GC6;->getBocRuleMatcher()LX/1QxO;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/1QxO;->onShow()V

    :cond_9
    sget-object v3, LX/1R8T;->LIZ:LX/1R8T;

    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v6

    :goto_4
    instance-of v2, v6, Landroid/webkit/WebView;

    if-nez v2, :cond_a

    move-object v6, v10

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v4, :cond_12

    goto :goto_5

    :cond_b
    move-object v6, v10

    goto :goto_4

    :cond_c
    move-object v2, v10

    goto :goto_3

    :cond_d
    move-object v3, v10

    goto :goto_2

    :cond_e
    move-object v3, v10

    goto :goto_1

    :cond_f
    move-object v0, v10

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v4}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, LX/1RBh;

    invoke-direct {v2, v4}, LX/1RBh;-><init>(LX/0GC6;)V

    invoke-static {v5, v2}, LX/1R1z;->LIZIZ(Ljava/lang/String;LX/1RBh;)LX/1R43;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/1aJQ;->LIZ()Z

    :cond_10
    sget-object v4, LX/1R1p;->LIZ:LX/1R1p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v5, :cond_11

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v6, :cond_11

    sget-object v3, LX/1R1p;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v4, LX/1R41;->LIZ:LX/1R45;

    :cond_11
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_6
    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    :goto_7
    instance-of v2, v4, Landroid/webkit/WebView;

    if-eqz v2, :cond_49

    check-cast v4, Landroid/webkit/WebView;

    :goto_8
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp;->LIZIZ(LX/0GC6;)Z

    move-result v2

    if-nez v2, :cond_48

    const/4 v2, 0x0

    :goto_9
    const-string v5, " refer="

    if-eqz v2, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onShow: resume visibility currentUrl="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/webkit/WebView;->onResume()V

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onShow: request focus currentUrl="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v2, "onShow"

    invoke-virtual {v0, v4, v2}, LX/1R1W;->LJJJJ(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getEnableAutoShow()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "commerce_ai_agent_auto_show_enable"

    invoke-static {v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_43

    const/4 v3, 0x1

    :goto_e
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, LX/0GC6;->aiBotEnableInIAB()Z

    move-result v2

    if-ne v2, v1, :cond_38

    if-eqz v3, :cond_15

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getQuestion()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v3

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->awemeCheckOptEnabled:Z

    if-ne v2, v1, :cond_34

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v2, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_f
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v4, v2, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_14
    :goto_11
    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->awemeCheckOptEnabled:Z

    if-ne v2, v1, :cond_19

    if-nez v4, :cond_1c

    :cond_15
    :goto_12
    iget-boolean v2, v0, LX/1R1W;->LJJII:Z

    if-nez v2, :cond_18

    const-class v2, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    if-eqz v3, :cond_17

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    :cond_16
    invoke-virtual {v0, v10}, LX/1R1W;->LJJIJIL(Ljava/lang/Integer;)LX/1Go5;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;->LIZIZ(LX/1Go5;)V

    :cond_17
    iput-boolean v1, v0, LX/1R1W;->LJJII:Z

    :cond_18
    :goto_13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v3, v2, :cond_4b

    iget-boolean v2, v0, LX/1R1W;->LJJIIJ:Z

    if-nez v2, :cond_4b

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-object v2, v0, LX/1R1W;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/app/Activity$ScreenCaptureCallback;

    if-eqz v2, :cond_4b

    check-cast v3, Landroid/app/Activity$ScreenCaptureCallback;

    if-eqz v3, :cond_4b

    goto/16 :goto_2e

    :cond_19
    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_14
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_12

    :cond_1a
    move-object v2, v10

    goto :goto_15

    :cond_1b
    move-object v3, v10

    goto :goto_14

    :cond_1c
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->welcomeWording:Ljava/lang/String;

    :goto_16
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->disclaimerText:Ljava/lang/String;

    :goto_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0GC6;->getCacheAgentActionQuestions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_1f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_4c

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    int-to-long v2, v3

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->text:Ljava/lang/String;

    const-string v20, "send"

    const-string v21, ""

    move-object/from16 v16, v8

    move-wide/from16 v17, v2

    move-object/from16 v19, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v11

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_18

    :cond_1d
    move-object v12, v10

    goto :goto_17

    :cond_1e
    move-object v13, v10

    goto :goto_16

    :cond_1f
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/0GC6;->getProductId()Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->getInitialHints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_4d

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    int-to-long v2, v3

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->text:Ljava/lang/String;

    const-string v20, "send"

    const-string v21, ""

    move-object/from16 v16, v8

    move-wide/from16 v17, v2

    move-object/from16 v19, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v11

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_1a

    :cond_20
    move-object v2, v10

    goto :goto_19

    :cond_21
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v2

    if-eqz v2, :cond_15

    if-eqz v6, :cond_2c

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2c

    new-instance v9, LX/0XzK;

    invoke-static {v2}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->openImAgentEnable:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v8, "open_agent"

    :goto_1b
    const-string v7, "llm"

    const/4 v3, -0x1

    invoke-direct {v9, v7, v6, v3, v8}, LX/0XzK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_1c
    invoke-virtual {v0}, LX/1R1W;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LIZ()LX/1R2n;

    move-result-object v16

    if-eqz v16, :cond_24

    iget-object v3, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    :cond_22
    iget-object v3, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_2a

    iget-object v11, v3, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {v2}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v3

    if-eqz v3, :cond_29

    move-object v3, v10

    :goto_1e
    iget-object v7, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v27

    :goto_1f
    iget-object v7, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v28

    :goto_20
    iget-object v7, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, LX/0GC6;->getProductId()Ljava/lang/String;

    move-result-object v29

    :goto_21
    new-instance v8, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v7, 0xa

    invoke-direct {v8, v0, v7}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1R1W;I)V

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-interface/range {v16 .. v31}, LX/1R2n;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0XzK;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1R3n;

    iget-object v4, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_25

    const-class v3, LX/1R4M;

    invoke-virtual {v4, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1R4M;

    :goto_22
    invoke-interface {v5, v3}, LX/1R3n;->tQ(LX/1R4M;)V

    iget-object v5, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_23

    const-class v4, LX/1R3c;

    new-instance v3, LX/1R3c;

    invoke-direct {v3, v6}, LX/1R3c;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-virtual {v5, v4, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_23
    iget-object v3, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v3, "AdWebViewExtension_TAG"

    invoke-virtual {v6, v4, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_24
    const-class v3, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    if-eqz v3, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/1R1W;->LJJIJIL(Ljava/lang/Integer;)LX/1Go5;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;->LJ(LX/1Go5;I)V

    goto/16 :goto_12

    :cond_25
    move-object v3, v10

    goto :goto_22

    :cond_26
    move-object/from16 v29, v10

    goto/16 :goto_21

    :cond_27
    move-object/from16 v28, v10

    goto/16 :goto_20

    :cond_28
    move-object/from16 v27, v10

    goto/16 :goto_1f

    :cond_29
    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v7, 0x56

    invoke-direct {v3, v0, v7}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1W;I)V

    goto/16 :goto_1e

    :cond_2a
    move-object v11, v10

    goto/16 :goto_1d

    :cond_2b
    const-string v8, "closed_agent"

    goto/16 :goto_1b

    :cond_2c
    move-object v9, v10

    goto/16 :goto_1c

    :cond_2d
    const-class v16, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v4, :cond_31

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    :goto_23
    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_24
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    :goto_25
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-class v16, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v4, :cond_37

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    :goto_26
    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    goto/16 :goto_11

    :cond_2e
    move-object v2, v10

    goto :goto_26

    :cond_2f
    move-object v2, v10

    goto :goto_25

    :cond_30
    move-object v2, v10

    goto :goto_23

    :cond_31
    move-object v4, v10

    goto :goto_24

    :cond_32
    move-object v2, v10

    goto/16 :goto_10

    :cond_33
    move-object v4, v10

    goto/16 :goto_f

    :cond_34
    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v4, v2, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_14

    :cond_35
    const-class v16, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v17, v12

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v4, :cond_37

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    :goto_27
    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    goto/16 :goto_11

    :cond_36
    move-object v2, v10

    goto :goto_27

    :cond_37
    move-object v4, v10

    goto/16 :goto_11

    :cond_38
    if-eqz v3, :cond_18

    iget-boolean v2, v0, LX/1R1W;->LJJIII:Z

    if-nez v2, :cond_18

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_18

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v2, LX/0Ed3;->ONESTOP_IAB_FE_AGENT:LX/0Ed3;

    invoke-virtual {v2}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getQuestion()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_18

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->chatPanelLynxSchema:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_18

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v30

    if-nez v30, :cond_3b

    :cond_3a
    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v30

    if-nez v30, :cond_3b

    goto/16 :goto_13

    :cond_3b
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    :goto_28
    if-eqz v2, :cond_18

    invoke-virtual {v0}, LX/1R1W;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/16 v28, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v12

    move/from16 v16, v12

    move v14, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-eqz v3, :cond_18

    const-class v13, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move v15, v12

    move/from16 v16, v12

    move v14, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v9, :cond_3e

    const-string v8, "iab_chat_agent_msg_card"

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3e

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_3e

    :goto_29
    iput-boolean v1, v0, LX/1R1W;->LJJIII:Z

    new-instance v29, LX/1Qsf;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3c

    const-string v31, ""

    :cond_3c
    const-class v18, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    const/16 v23, 0x0

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v19, v12

    move/from16 v22, v17

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    if-eqz v8, :cond_3d

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v34

    :goto_2a
    move-object/from16 v8, v29

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    invoke-direct/range {v29 .. v34}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v2, LX/1Qsr;

    const/4 v12, 0x0

    const-string v22, "ai_agent_iab_hints"

    const-string v24, "agent_hints_info"

    const-string v25, "landing_ad"

    const/16 v26, 0x60

    const/16 v19, 0x0

    const/16 v30, 0x3c1

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    invoke-direct/range {v20 .. v30}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    new-instance v20, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    goto :goto_2b

    :cond_3d
    move-object/from16 v34, v10

    goto :goto_2a

    :cond_3e
    move-object v15, v10

    goto :goto_29

    :cond_3f
    const-class v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v2, :cond_18

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->ww(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    goto/16 :goto_28

    :goto_2b
    :try_start_1
    sget-object v9, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v9, Lcom/google/gson/n;

    if-nez v4, :cond_40

    move-object v9, v10

    goto :goto_2c

    :cond_40
    new-instance v11, Lcom/google/gson/n;

    invoke-direct {v11}, Lcom/google/gson/n;-><init>()V

    const-string v4, "bot_config"

    invoke-virtual {v11, v4, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v4, "initial_hint"

    invoke-virtual {v11, v4, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    const-string v4, "frontendData"

    invoke-virtual {v9, v4, v11}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :goto_2c
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v9, LX/030F;

    invoke-direct {v9, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2d
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    move-object v9, v10

    :cond_41
    check-cast v9, Lcom/google/gson/k;

    if-eqz v9, :cond_42

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "initialData"

    invoke-virtual {v9}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "disable_default_container_bg_color"

    const-string v4, "1"

    invoke-virtual {v7, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_42
    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v19

    move/from16 v25, v19

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move/from16 v19, v19

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;)V

    new-instance v11, LX/1Qrj;

    invoke-direct {v11}, LX/1Qrj;-><init>()V

    const/16 v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v11, LX/1Qrc;->LIZLLL:Ljava/lang/Integer;

    new-instance v10, LX/1Qrn;

    const/16 v21, 0x1fbe

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v19

    invoke-direct/range {v10 .. v21}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    new-instance v6, LX/1QtW;

    const/4 v4, 0x4

    invoke-direct {v6, v5, v10, v4}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-interface {v3, v8, v2, v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    goto/16 :goto_13

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_44
    move-object v2, v10

    goto/16 :goto_d

    :cond_45
    move-object v2, v10

    goto/16 :goto_c

    :cond_46
    move-object v2, v10

    goto/16 :goto_b

    :cond_47
    move-object v2, v10

    goto/16 :goto_a

    :cond_48
    const-string v2, "fix_visible"

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp;->LIZ(Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_9

    :cond_49
    move-object v4, v10

    goto/16 :goto_8

    :cond_4a
    move-object v4, v10

    goto/16 :goto_7

    :goto_2e
    :try_start_2
    invoke-virtual {v4}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    iput-boolean v1, v0, LX/1R1W;->LJJIIJ:Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_4b
    return-void

    :cond_4c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_4d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10
.end method

.method public final LJIJJLI(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, LX/1R1W;->LJIIL:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public final LJIL(IIII)V
    .locals 6

    iget-boolean v0, p0, LX/1R1W;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-class v0, LX/1R0O;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0O;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3, p4}, LX/1R0O;->LJFF(IIII)I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    sub-int v2, p2, v5

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x1

    if-eqz v5, :cond_5

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, v2, :cond_6

    iput-boolean v1, p0, LX/1R1W;->LJIJ:Z

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, p1, v2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/1R1W;->LJIJ:Z

    throw v0

    :cond_5
    if-eqz v4, :cond_7

    goto :goto_4

    :goto_3
    iput-boolean v3, p0, LX/1R1W;->LJIJ:Z

    :cond_6
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result p2

    :cond_7
    iget-object v0, p0, LX/1R1W;->LJIIIZ:LX/1Qzl;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Qzl;->LJIL(IIII)V

    :cond_8
    iget-object v0, p0, LX/1R1W;->LJIIJJI:LX/1Qzt;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Qzt;->LIZIZ(IIII)V

    :cond_9
    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, LX/0GC6;->setCurrentOffset(I)V

    :cond_a
    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_c

    if-gtz p2, :cond_b

    const/4 v3, 0x1

    :cond_b
    invoke-virtual {v0, v3}, LX/0GC6;->setPullRefreshIsAtTop(Z)V

    :cond_c
    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_d

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_d

    invoke-interface {v0, p2}, LX/1Qzq;->LJIIL(I)V

    :cond_d
    return-void
.end method

.method public final LJJ(LX/0GEp;)V
    .locals 1

    iget-object v0, p0, LX/1R1W;->LJIJJLI:LX/1R1e;

    iget-object v0, v0, LX/1R1e;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJI(Landroid/webkit/WebBackForwardList;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v4, p3

    move-object/from16 v7, p2

    instance-of v0, v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0JzB;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0JzB;

    if-eqz v1, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v1, v0, v6}, LX/0JzB;->LIZJ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Z)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onHide "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/1R1a;->LJIIJJI:Z

    invoke-virtual {v0}, LX/1R1a;->LJ()V

    :cond_1
    invoke-virtual {v1}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1R2A;->onHide()V

    :cond_2
    iput-boolean v6, v1, LX/1R1W;->LJJII:Z

    iput-boolean v6, v1, LX/1R1W;->LJJIII:Z

    invoke-virtual {v1}, LX/1R1W;->LJJJJIZL()V

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp;->LIZIZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v16, 0x0

    :goto_1
    iget-object v0, v1, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0, v6}, LX/1R6O;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    sget-object v0, LX/1R12;->LL:LX/1R12;

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_2
    const-string v0, "leave_page"

    invoke-static {v2, v0}, LX/1R12;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getClickedCloseAll()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v0, "full_screen_page_click"

    iput-object v0, v1, LX/1R1W;->LJJ:Ljava/lang/String;

    :cond_3
    iget-object v0, v1, LX/1R1W;->LJI:LX/1R1X;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Apf;

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1QwA;->LJFF:LX/05vu;

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v11

    :goto_3
    const/4 v12, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x52

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1W;I)V

    invoke-interface/range {v8 .. v13}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v11, LX/0DcW;->LL:LX/0DcW;

    invoke-static {}, LX/0DcW;->LIZIZ()Z

    move-result v0

    const/4 v9, 0x3

    if-nez v0, :cond_a

    sget-object v0, LX/1ErT;->EXPERIMENT_DISABLED:LX/1ErT;

    invoke-static {v0}, LX/1R2s;->LIZ(LX/1ErT;)LX/1R2k;

    move-result-object v2

    :goto_4
    new-instance v11, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>()V

    sget-object v10, LX/1bj8;->LIZ:LX/05vu;

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    :goto_5
    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x53

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R2k;I)V

    invoke-virtual {v11, v10, v8, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v1, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v11, :cond_7

    iget-object v10, v1, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v4

    :goto_6
    new-instance v8, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v3, 0x32

    invoke-direct {v8, v1, v7, v3}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1R1W;Landroid/webkit/WebView;I)V

    move-object/from16 v20, p1

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v21, v0

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v22}, LX/1R1X;->LJLJJI(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/webkit/WebView;Landroid/webkit/WebBackForwardList;Ljava/lang/String;Lkotlin/jvm/internal/AwS411S0200000_39_I1;)V

    :cond_7
    iget-object v10, v2, LX/1R2k;->LIZ:LX/0nRq;

    if-eqz v10, :cond_16

    sget-object v0, LX/0DcW;->LL:LX/0DcW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DcW;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FOS;

    iget-object v0, v10, LX/0nRq;->LIZ:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u94;

    iget-object v2, v8, LX/1FOS;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/0u94;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    iget-object v0, v1, LX/1R1W;->LJJ:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    new-instance v10, LX/1FVF;

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-direct {v10, v0}, LX/1FVF;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0DcW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/1ErT;->EXPERIMENT_DISABLED:LX/1ErT;

    invoke-static {v0}, LX/1R2s;->LIZ(LX/1ErT;)LX/1R2k;

    move-result-object v2

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v11}, LX/0DcW;->initialize()V

    invoke-static {}, LX/0DcW;->LIZ()LX/0OHh;

    move-result-object v0

    iget-object v0, v0, LX/0OHh;->LJII:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v2, v6, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stay_page skip: credential store not ready"

    invoke-static {v9, v0, v2}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/1ErT;->REMOTE_STORE_NOT_READY:LX/1ErT;

    invoke-static {v0}, LX/1R2s;->LIZ(LX/1ErT;)LX/1R2k;

    move-result-object v2

    goto/16 :goto_4

    :cond_c
    sget-object v0, LX/0DcW;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FOS;

    sget-object v0, LX/0DcW;->LLJJJJJIL:LX/0Dcd;

    invoke-virtual {v0}, LX/0Dcd;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/1FOS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v13, LX/1FAs;

    iget-object v0, v3, LX/1FOS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v13, v2, v0}, LX/1FAs;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v8, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x1d

    invoke-direct {v8, v11, v13, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/0DcW;LX/1FAs;I)V

    invoke-static {v13, v10, v2, v3, v8}, LX/1FLa;->LIZ(LX/1FAs;LX/1FVF;JLkotlin/jvm/internal/AwS380S0200000_39_I1;)LX/1FLb;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    check-cast v11, LX/1FLb;

    sget-object v0, LX/0DcW;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FOS;

    iget-object v0, v11, LX/1FLb;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LX/1FOS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    sget-object v0, LX/0DcW;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v11, LX/1FLb;->LIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FLZ;

    new-instance v14, LX/0u94;

    iget-object v12, v2, LX/1FLZ;->LIZ:Ljava/lang/String;

    iget-object v10, v13, LX/1FAs;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1FLZ;->LIZIZ:Ljava/lang/String;

    iget-wide v2, v2, LX/1FLZ;->LIZJ:J

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-wide/from16 v21, v2

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v22}, LX/0u94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v2, v6, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stay_page skip: nothing to report"

    invoke-static {v9, v0, v2}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/1ErT;->NO_REPORTABLE_ITEMS:LX/1ErT;

    invoke-static {v0}, LX/1R2s;->LIZ(LX/1ErT;)LX/1R2k;

    move-result-object v2

    goto/16 :goto_4

    :cond_f
    sget-object v12, LX/0LYx;->LIZ:LX/0LYx;

    new-array v10, v9, [Lkotlin/Pair;

    iget-object v0, v13, LX/1FAs;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "targets"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v6

    iget-object v0, v11, LX/1FLb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "candidates"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "reportItems"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v10, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stay_page report snapshot"

    invoke-static {v9, v0, v10}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    new-instance v3, LX/0nRq;

    invoke-direct {v3, v8}, LX/0nRq;-><init>(Ljava/util/List;)V

    new-instance v2, LX/1R2k;

    sget-object v0, LX/1ErT;->SUCCESS:LX/1ErT;

    invoke-direct {v2, v3, v0}, LX/1R2k;-><init>(LX/0nRq;LX/1ErT;)V

    goto/16 :goto_4

    :cond_10
    sget-object v10, LX/0LYx;->LIZ:LX/0LYx;

    new-array v8, v5, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    const-string v0, "stay_page collect failed"

    invoke-static {v2, v0, v8}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/1ErT;->CREDENTIAL_COLLECTION_EXCEPTION:LX/1ErT;

    invoke-static {v0}, LX/1R2s;->LIZ(LX/1ErT;)LX/1R2k;

    move-result-object v2

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v2, v6, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stay_page skip: no pending target or blank ua"

    invoke-static {v9, v0, v2}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/1ErT;->CAPTURE_UNAVAILABLE:LX/1ErT;

    invoke-static {v0}, LX/1R2s;->LIZ(LX/1ErT;)LX/1R2k;

    move-result-object v2

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    const-string v0, "fix_visible"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp;->LIZ(Ljava/lang/String;)Z

    move-result v16

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v2, 0x0

    goto :goto_c

    :cond_17
    invoke-static {}, LX/0FXd;->LIZ()Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxClearanceRecords:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_b
    sget-object v3, LX/0DcW;->LLJJIJIIJIL:LX/03SV;

    new-instance v0, LX/0uCM;

    const/4 v2, 0x0

    invoke-direct {v0, v10, v8, v2}, LX/0uCM;-><init>(LX/0nRq;ILX/03z4;)V

    invoke-static {v3, v2, v2, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_c
    if-eqz v16, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onHide: pause visibility after hide callbacks currentUrl="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/webkit/WebView;->onPause()V

    :cond_18
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    :goto_f
    iget-object v3, v1, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_22

    const-class v0, LX/04GK;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/04GK;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Boolean;)V

    iget-object v3, v1, LX/1R1W;->LJIIIIZZ:LX/1Qfn;

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    iput-boolean v5, v3, LX/1Qfn;->LIZ:Z

    invoke-virtual {v3, v0, v5, v6}, LX/1Qfn;->LIZ(LX/0GC6;ZZ)V

    invoke-virtual {v1}, LX/1R1W;->LJJJI()V

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0GC6;->isNineScreen()I

    move-result v0

    if-ne v0, v5, :cond_19

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0GC6;->getUseNewStyle()Z

    move-result v0

    if-ne v0, v5, :cond_2a

    :cond_19
    iget-object v3, v1, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v3, :cond_1a

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0GC6;->getUseNewStyle()Z

    move-result v0

    if-ne v0, v5, :cond_21

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_11
    invoke-virtual {v3, v4}, LX/1R1X;->LJLJI(Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v1, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    if-eqz v3, :cond_1b

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v3, v0}, LX/1R1Y;->LJFF(LX/0GC6;)V

    :cond_1b
    iget-object v3, v1, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_1c

    const-class v0, LX/1QxV;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QxV;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/1QxV;->onHide()V

    :cond_1c
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0GC6;->getBocRuleMatcher()LX/1QxO;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/1QxO;->onHide()V

    :cond_1d
    iget-object v0, v1, LX/1R1W;->LJIIJJI:LX/1Qzt;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/1Qzt;->onHide()V

    :cond_1e
    invoke-virtual {v1}, LX/1R1W;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LJIIIZ()V

    :cond_1f
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0GC6;->getRetentionEngine()LX/1R3O;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/1R3O;->LIZ()V

    :cond_20
    sget-object v0, LX/1R8T;->LIZ:LX/1R8T;

    iget-object v1, v1, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    goto :goto_12

    :cond_21
    iget-object v4, v1, LX/1R1W;->LJJ:Ljava/lang/String;

    goto :goto_11

    :cond_22
    move-object v0, v2

    goto/16 :goto_10

    :cond_23
    move-object v7, v2

    goto/16 :goto_f

    :cond_24
    move-object v0, v2

    goto/16 :goto_e

    :cond_25
    move-object v0, v2

    goto/16 :goto_d

    :cond_26
    const/16 v8, 0x64

    goto/16 :goto_b

    :goto_12
    :try_start_1
    invoke-virtual {v1}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1}, LX/1R1z;->LIZ(Ljava/lang/String;)LX/1R43;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v1, LX/1R43;->LIZIZ:LX/1aSY;

    iget-object v0, v2, LX/1aSY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1aSY;->LJJL(J)V

    :cond_27
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_28
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    return-void

    :cond_2a
    iget-object v0, v1, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/1R1X;->LJJLIIIJJIZ()V

    :cond_2b
    return-void
.end method

.method public final LJJIFFI(LX/0GC6;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>()V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJIJJ:LX/05vu;

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v1

    :cond_3
    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS93S1200000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v7, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS93S1200000_39_I1;-><init>(LX/0GC6;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual/range {v2 .. v7}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJII(Landroid/webkit/WebView;ZZ)V
    .locals 4

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->isNineScreen()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    :goto_0
    if-eqz p3, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Qzq;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1R1W;->LIZJ:LX/1R0r;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1R0r;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_4
    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIII(LX/0JW4;)V
    .locals 0

    iput-object p1, p0, LX/1R1W;->LJIILJJIL:LX/0JW4;

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 1

    iget-object v0, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1R1X;->LJLJLJ(I)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;)V
    .locals 1

    iget-object v0, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R1e;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIIZ(JLjava/lang/String;)V
    .locals 14

    iget-object v9, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v9, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJIL:LX/05vu;

    iget-object v0, v9, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS27S1100100_39_I1;

    const/4 v13, 0x1

    move-object/from16 v12, p3

    move-wide v10, p1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS27S1100100_39_I1;-><init>(LX/1R1X;JLjava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Z)V
    .locals 1

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GC6;->setSecured(I)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1QwA;->LJIJJLI:LX/05vu;

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v9, v3, p1, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(LX/1R1X;Ljava/lang/String;I)V

    invoke-virtual/range {v4 .. v9}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(LX/1R1r;ILjava/lang/Long;)V
    .locals 6

    iget-object v0, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/1R1e;->LIZ:LX/1R1f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    iget-object v0, v5, LX/1R1f;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;->usable:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;->sessionStarted:Z

    const/4 v0, 0x1

    invoke-direct {v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;-><init>(ZZZ)V

    invoke-virtual {v5, p1, v4}, LX/1R1f;->LIZ(LX/1R1r;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;)V

    iget-object v0, v3, LX/1R1e;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iput p2, v3, LX/1R1e;->LJFF:I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/1R1e;->LJI:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1R1e;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1R1e;->LIZLLL:J

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL(LX/1Qxg;LX/1Qzt;)V
    .locals 0

    iput-object p1, p0, LX/1R1W;->LJIIJ:LX/1Qxg;

    iput-object p2, p0, LX/1R1W;->LJIIJJI:LX/1Qzt;

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/Integer;)LX/1Go5;
    .locals 7

    new-instance v1, LX/1Go5;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/1Go5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public final LJJIJL(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->enableNativeCheckoutInIAB()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v0

    iget-object v1, v0, LX/1R2l;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Qg5;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIJLIJ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;
    .locals 1

    iget-object v0, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/13t4;->LIZ(Landroid/content/Context;)LX/13t5;

    move-result-object v0

    iget-object v0, v0, LX/13t5;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIL()LX/1R2A;
    .locals 1

    iget-object v0, p0, LX/1R1W;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R2A;

    return-object v0
.end method

.method public final LJJIZ()LX/1R2l;
    .locals 1

    iget-object v0, p0, LX/1R1W;->LJJIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R2l;

    return-object v0
.end method

.method public final LJJJ(F)V
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1R1W;->LIZJ:LX/1R0r;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1R0r;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iget v2, p0, LX/1R1W;->LJIILLIIL:F

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LJFF:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    iget v0, p0, LX/1R1W;->LJIILLIIL:F

    sub-float v2, p1, v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LJ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1R1W;->LIZJ:LX/1R0r;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1R0r;->LJII(I)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/1R1W;->LIZJ:LX/1R0r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1R0r;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_3

    int-to-float v2, v1

    iget v0, p0, LX/1R1W;->LJIILLIIL:F

    sub-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LJFF:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    iget v2, p0, LX/1R1W;->LJIILLIIL:F

    sub-float/2addr v2, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABGestureGoBackOrGoForwardExp;->LJ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1R1W;->LIZJ:LX/1R0r;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/1R0r;->LJ(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJI()V
    .locals 3

    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1R3c;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R3c;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1R3c;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1R3c;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJJIL()V
    .locals 9

    iget-object v3, p0, LX/1R1W;->LJJIJ:LX/1ZPK;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v5, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v8, 0x1

    new-array v4, v8, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "release"

    const-string v7, "action"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v4, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "panel_host_release"

    const/4 v5, 0x3

    invoke-static {v5, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    new-array v4, v8, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "destroy"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {v4}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "panel_host_destroy"

    invoke-static {v5, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "destroyed"

    invoke-virtual {v3, v0, v8}, LX/1ZPK;->LIZJ(Ljava/lang/String;Z)LX/1F9G;

    iget-object v0, v3, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0}, LX/1ZPO;->destroy()V

    iget-object v1, v3, LX/1ZPK;->LIZJ:LX/1R3V;

    iput-boolean v6, v1, LX/1R3V;->LJFF:Z

    iput-boolean v6, v1, LX/1R3V;->LJI:Z

    iget-object v0, v1, LX/1R3V;->LIZIZ:LX/1R3k;

    invoke-interface {v0}, LX/1R3k;->unsubscribe()V

    iput-object v2, v1, LX/1R3V;->LJ:LX/1R5D;

    iget-object v0, v3, LX/1ZPK;->LJII:LX/1R4G;

    invoke-interface {v0}, LX/1R4G;->unsubscribe()V

    iget-object v0, v3, LX/1ZPK;->LIZLLL:LX/1ZP7;

    invoke-interface {v0}, LX/1ZP7;->clear()V

    iget-object v0, v3, LX/1ZPK;->LJFF:LX/0Ho8;

    invoke-interface {v0}, LX/0Ho8;->clear()V

    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1ZPK;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/1R1W;->LJJIJ:LX/1ZPK;

    return-void
.end method

.method public final LJJJJ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp;->LIZIZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v3, " refer="

    const-string v4, "requestWebViewFocusIfNeeded["

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: skip currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    const-string v0, "fix_focus"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: noParent currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: schedule currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LY/ARunnableS24S1200000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS24S1200000_39_I1;-><init>(Landroid/webkit/WebView;LX/1R1W;Ljava/lang/String;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    move-object v0, v2

    goto :goto_3
.end method

.method public final LJJJJI(LX/0GC6;)V
    .locals 1

    iput-object p1, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v0, v0, LX/1FTI;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0GC6;->setPageInfoId(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1R1a;->LIZLLL(LX/0GC6;)V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1R1W;->LJJIIJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1R1W;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity$ScreenCaptureCallback;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/app/Activity$ScreenCaptureCallback;

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v3}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1R1W;->LJJIIJ:Z

    throw v0

    :cond_4
    :goto_2
    iput-boolean v1, p0, LX/1R1W;->LJJIIJ:Z

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v0}, LX/0EWY;->LJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0EWY;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R1W;->LJII:LX/1QbD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QbD;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getWebViewClient()Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;-><init>(LX/1R1W;)V

    iput-object v0, p0, LX/1R1W;->LIZLLL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v0, p0, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R1a;->LJIIJJI()V

    :cond_0
    iget-object v1, p0, LX/1R1W;->LJI:LX/1R1X;

    instance-of v0, v1, LX/1R1X;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iput-object v3, v1, LX/1R1X;->LLJJIJI:LX/1R1a;

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1R1W;->LJJIII:Z

    invoke-virtual {p0}, LX/1R1W;->LJJJIL()V

    invoke-virtual {p0}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1R2A;->onDestroy()V

    :cond_2
    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1R6O;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getRetentionEngine()LX/1R3O;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1R3O;->onDestroy()V

    :cond_3
    sget-object v0, LX/1R8T;->LIZ:LX/1R8T;

    iget-object v1, p0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/1R1z;->LIZ(Ljava/lang/String;)LX/1R43;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/1R43;->LIZIZ:LX/1aSY;

    iget-object v0, v5, LX/1aSY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1aSY;->LJJL(J)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/1R1z;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/1R1z;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R43;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_6
    sget-object v0, LX/1R1p;->LIZ:LX/1R1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1R1p;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/1R8T;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1R8T;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1R8T;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v0, p0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1R1X;->LJLILLLLZI()V

    :cond_9
    invoke-virtual {p0}, LX/1R1W;->LJJJJIZL()V

    sget-object v0, LX/1R12;->LL:LX/1R12;

    const-string v1, "leave_page"

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/1R12;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    iget-object v1, p0, LX/1R1W;->LJJIJIIJIL:LX/03SV;

    const-string v0, "webView destroy"

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    iget-object v0, p0, LX/1R1W;->LJII:LX/1QbD;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1QbD;->LIZIZ()V

    :cond_a
    iget-object v0, p0, LX/1R1W;->LJIIIIZZ:LX/1Qfn;

    iput-object v3, v0, LX/1Qfn;->LIZIZ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iget-object v0, p0, LX/1R1W;->LJIJJ:LX/1R1U;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1R1U;->onDestroy()V

    :cond_b
    iget-object v1, p0, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v1, v0}, LX/1R1Y;->LJ(LX/0GC6;)V

    :cond_c
    invoke-virtual {p0}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v0

    iput-object v3, v0, LX/1R2l;->LIZ:Ljava/lang/Boolean;

    iput-object v3, v0, LX/1R2l;->LIZIZ:Ljava/lang/String;

    iput-object v3, v0, LX/1R2l;->LIZJ:Ljava/lang/String;

    iput-object v3, v0, LX/1R2l;->LJ:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0ONW;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GC6;->getResourceModel()LX/1QrE;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1QrE;->resourceGroup:LX/0D97;

    if-eqz v1, :cond_d

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0D97;->LIZIZ(LX/0D97;ZI)V

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v2

    iget-object v1, p0, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v0, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v2, v1, v0}, LX/08Oy;->hy1(LX/0GC6;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0}, LX/1R1W;->LJJJI()V

    invoke-virtual {p0}, LX/1R1W;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LJIIIZ()V

    :cond_e
    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_f

    const-class v0, LX/1R3o;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R3o;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1R3o;->LIZLLL()V

    :cond_f
    return-void

    :cond_10
    move-object v0, v3

    goto :goto_4
.end method

.method public final onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loadUrl additionalHttpHeaders "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/1R1W;->LJ:LX/1R1a;

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v15}, LX/1R1a;->LJIIL(Landroid/webkit/WebView;)V

    :cond_0
    if-nez v4, :cond_2

    return-void

    :cond_1
    move-object v0, v9

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "about:blank"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/1R0w;->LIZ:LX/1R0w;

    iget-object v8, v1, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v8, :cond_5

    if-eqz v15, :cond_5

    sput-object v4, Lcom/ss/android/ugc/aweme/web/business/special/CWebViewInterceptor;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp;->LIZIZ()Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v15}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_4

    const-string v0, "http://"

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https://"

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-class v16, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    const/16 v20, 0xe

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    const-class v16, Lcom/ss/android/ugc/aweme/web/service/IAdUserAgent;

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdUserAgent;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5, v15, v7}, Lcom/ss/android/ugc/aweme/web/service/IAdUserAgent;->LIZ(Landroid/content/Context;Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-virtual {v8}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebGoogleLogin()Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-static {v6, v0}, LX/1R0w;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->lf(Landroid/webkit/WebSettings;Ljava/lang/String;)V

    sget-object v0, LX/0Dcb;->LIZ:LX/0Dcd;

    invoke-virtual {v0, v5}, LX/0Dcd;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    const/16 v7, 0x7c00

    if-eqz v0, :cond_6

    if-eqz v15, :cond_6

    invoke-static {}, LX/1R0z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v0, "commerce_iframe_autofill_optimize_enable_v2"

    invoke-virtual {v5, v7, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v16

    :goto_4
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v22, 0x60

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v22}, LX/0GHo;->LJJII(Landroid/webkit/WebView;Lorg/json/JSONObject;Ljava/lang/String;LX/0GC5;Ljava/lang/Boolean;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v6

    :goto_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v0, "fix_ad_web_load_start"

    invoke-virtual {v5, v7, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GC6;->getLoadStarted()Z

    move-result v0

    if-ne v0, v3, :cond_d

    if-lez v6, :cond_d

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v16, v9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v6, v9

    goto :goto_2

    :cond_b
    iget v7, v0, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;->type:I

    goto/16 :goto_1

    :cond_c
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GC6;->getLoadStarted()Z

    move-result v0

    if-ne v0, v3, :cond_d

    return-void

    :cond_d
    iget-object v5, v1, LX/1R1W;->LJJIJIL:LX/1FTI;

    sget-object v0, LX/1EZJ;->FIRST_LOAD_URL:LX/1EZJ;

    invoke-virtual {v5, v4, v0, v15}, LX/1FTI;->LIZ(Ljava/lang/String;LX/1EZJ;Landroid/webkit/WebView;)V

    iget-object v11, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-nez v11, :cond_e

    return-void

    :cond_e
    invoke-virtual {v11}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Qxw;->setStopLoading(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v5

    iget-object v0, v1, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v5, v0}, LX/08Oy;->Zg2(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0GC6;->setCameraGranted(Z)V

    :cond_f
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LX/1R0o;->setHasLoad(Z)V

    :cond_10
    iget-object v0, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, LX/0GC6;->setCurrentUrlAddedTtclid(Ljava/lang/String;)V

    :cond_11
    iget-object v7, v1, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v7, :cond_1b

    new-instance v10, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x54

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1W;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/1R1X;->LLJLILLLLZIIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/1R1X;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v5, v7, LX/1R1X;->LLJZ:Z

    if-eqz v5, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, LX/1R1X;->LLJLLL:J

    :cond_12
    iput v3, v7, LX/1R1X;->LLJJIJIL:I

    iput v3, v7, LX/1R1X;->LLJJJJJIL:I

    iput-boolean v2, v7, LX/1R1X;->LLJJJ:Z

    iput-boolean v2, v7, LX/1R1X;->LLJJJIL:Z

    iput-boolean v2, v7, LX/1R1X;->LLJJJJ:Z

    iput-wide v0, v7, LX/1R1X;->LLJJJJLIIL:J

    iput-wide v0, v7, LX/1R1X;->LLJJL:J

    const-string v12, ""

    invoke-virtual {v7, v12}, LX/1R1X;->LJLJL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, LX/1R1X;->LLJLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, LX/1R1X;->LLJLLIL:J

    iput-boolean v2, v7, LX/1R1X;->LLJZ:Z

    iget-object v5, v7, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iput v2, v7, LX/1R1X;->LLL:I

    iget-object v5, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v5, v2}, LX/0GC6;->setJumpTimes(I)V

    iput-boolean v2, v7, LX/1R1X;->LLLFF:Z

    const/4 v8, -0x1

    iput v8, v7, LX/1R1X;->LLLFZ:I

    iput-boolean v2, v7, LX/1R1X;->LLLIIII:Z

    iget-object v5, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v5}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/1Qxw;->setLoadingStatus(I)V

    iget-object v5, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v5}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    move-object v5, v12

    :cond_13
    invoke-virtual {v7, v5}, LX/1R1X;->LJLJL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, LX/1R1X;->LLJLILLLLZIIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v13, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v13}, LX/0GC6;->getWebInitTime()J

    move-result-wide v13

    sub-long/2addr v5, v13

    iput-wide v5, v7, LX/1R1X;->LLJJJJLIIL:J

    iget-object v5, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v5, v0, v1}, LX/0GC6;->setBackgroundDurationFromFinish(J)V

    iget-object v5, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v5, v0, v1}, LX/0GC6;->setBackgroundDurationFromLoad(J)V

    iget-object v5, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v5, v2}, LX/0GC6;->setWebPageClickCount(I)V

    iget-object v5, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v5, v0, v1}, LX/0GC6;->setIabContainerClickTimeStamp(J)V

    sput-object v9, LX/1R2j;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v9}, LX/1R1X;->LJJIIJZLJL(JLjava/lang/Boolean;)V

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v2

    invoke-direct {v5, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v17, LX/1bd6;->LIZ:LX/05vu;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v12, v0

    :cond_14
    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v9

    :cond_15
    const/16 v20, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(LX/1R1X;Ljava/lang/String;I)V

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v21, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v21}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v2}, LX/0GC6;->setLoadReported(Z)V

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v5, LX/1QiY;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v2

    invoke-direct {v5, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1Qvy;->LIZJ:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1X;I)V

    invoke-virtual {v5, v4, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    iput-boolean v3, v7, LX/1R1X;->LLLFF:Z

    iput-boolean v2, v7, LX/1R1X;->LLLFFI:Z

    iget-object v0, v7, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1R1e;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->isPreRender()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->isWebPageReuse()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v6, LX/1R1r;->LOAD_URL:LX/1R1r;

    iget-object v0, v7, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/1R1e;->LIZ:LX/1R1f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    iget-object v0, v5, LX/1R1f;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;->viewable:Z

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;->sessionStarted:Z

    invoke-direct {v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;-><init>(ZZZ)V

    invoke-virtual {v5, v6, v4}, LX/1R1f;->LIZ(LX/1R1r;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;)V

    :cond_19
    iget v0, v7, LX/1R1X;->LLLFZ:I

    if-ne v0, v8, :cond_1a

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPreloadAdWeb()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x5

    iput v0, v7, LX/1R1X;->LLLFZ:I

    :cond_1a
    :goto_6
    iget v0, v7, LX/1R1X;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v15, :cond_1c

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v4

    invoke-interface {v4}, LX/1GZF;->buildConfig()LX/1R5l;

    move-result-object v1

    const-string v0, "tt_hybrid_commerce"

    iput-object v0, v1, LX/1R5l;->LJFF:Ljava/lang/String;

    new-array v0, v3, [Landroid/webkit/WebView;

    aput-object v15, v0, v2

    invoke-virtual {v1, v0}, LX/1R5l;->LIZ([Landroid/webkit/WebView;)V

    invoke-interface {v4, v1}, LX/1GZF;->addConfig(LX/1R5l;)V

    sget-object v2, LX/0ddX;->ViewInst:LX/0ddX;

    sget-object v1, LX/0ddY;->Tea:LX/0ddY;

    new-instance v0, LX/1R1w;

    invoke-direct {v0, v11, v2, v1}, LX/1R1w;-><init>(LX/0GC6;LX/0ddX;LX/0ddY;)V

    invoke-interface {v4, v15, v0}, LX/1R3W;->addExtensionContext(Landroid/webkit/WebView;LX/0ddZ;)V

    :cond_1c
    return-void

    :cond_1d
    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getUseWebUrl()I

    move-result v0

    if-ne v0, v3, :cond_1a

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPreloadAdWeb()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->isPreloadSecondPage()I

    move-result v0

    if-ne v0, v3, :cond_1a

    :cond_1e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->n0()LX/0CqP;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPreloadAdChannel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPreloadAdScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CqP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/1R1X;->LLLFZ:I

    goto :goto_6

    :cond_1f
    return-void
.end method
