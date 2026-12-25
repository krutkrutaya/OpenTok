.class public final Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1Iec;

.field public LJFF:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04rM;

    invoke-direct {v0}, LX/04rM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZ:LX/02zH;

    const-string v0, "normal"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Z
    .locals 2

    :try_start_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/view/ViewStub;)LX/0BSA;
    .locals 1

    new-instance v0, LX/0BSA;

    invoke-direct {v0, p1}, LX/0BSA;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method

.method public final LIZJ(LX/1UK6;)LX/1ZVs;
    .locals 1

    new-instance v0, LX/1ZVs;

    invoke-direct {v0, p1}, LX/1ZVs;-><init>(LX/1UK6;)V

    invoke-virtual {v0}, LX/1ZVs;->initialize()V

    return-object v0
.end method

.method public final LIZLLL(Landroid/view/ViewStub;Landroid/widget/FrameLayout;)LX/0BRr;
    .locals 1

    new-instance v0, LX/0BRr;

    invoke-direct {v0, p1, p2}, LX/0BRr;-><init>(Landroid/view/ViewStub;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0FS9;)LX/0FSA;
    .locals 1

    new-instance v0, LX/0FSA;

    invoke-direct {v0, p1}, LX/0FSA;-><init>(LX/0FS9;)V

    invoke-virtual {v0}, LX/0FSA;->initialize()V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/Map;)V
    .locals 3

    const-string v0, "draw_ad"

    invoke-static {v0, p1, p2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string/jumbo v1, "refer"

    const-string v0, "ec_ug_vsa_card"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJII(Landroid/view/View;LX/085X;Ljava/lang/String;)LX/0BSD;
    .locals 1

    new-instance v0, LX/0BSD;

    invoke-direct {v0, p1, p2, p3}, LX/0BSD;-><init>(Landroid/view/View;LX/085X;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/view/ViewStub;)LX/0BS7;
    .locals 1

    new-instance v0, LX/0BS7;

    invoke-direct {v0, p1}, LX/0BS7;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method

.method public final LJIIIZ(I)V
    .locals 0

    invoke-static {p1}, LX/0Ive;->LIZJ(I)V

    return-void
.end method

.method public final LJIIJ()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LJFF:Landroid/os/Bundle;

    return-object v0
.end method

.method public final LJIIJJI(LX/1Ieb;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LJ:LX/1Iec;

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()LX/0JNO;
    .locals 1

    new-instance v0, LX/0JNO;

    invoke-direct {v0}, LX/0JNO;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)LX/0BUS;
    .locals 1

    new-instance v0, LX/0BUS;

    invoke-direct {v0, p1, p2, p3}, LX/0BUS;-><init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)V

    return-object v0
.end method

.method public final LJIILL(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    new-instance v0, LX/1QmN;

    invoke-direct {v0, p1, p3}, LX/1QmN;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Integer;)Z
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Landroid/view/ViewGroup;)LX/1XIU;
    .locals 1

    new-instance v0, LX/1XIU;

    invoke-direct {v0, p1}, LX/1XIU;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final LJIJI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/04v5;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v2, v0, [LX/04v5;

    sget-object v1, LX/04vI;->LIZ:LX/04vI;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/04vZ;->LIZ:LX/04vZ;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/04vb;->LIZ:LX/04vb;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/04vd;->LIZ:LX/04vd;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/04vh;->LIZ:LX/04vh;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/04ve;->LIZ:LX/04ve;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/0JW3;->LIZ:LX/0JW3;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()LX/1Iec;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LJ:LX/1Iec;

    return-object v0
.end method

.method public final LJIL(Landroid/view/ViewStub;)LX/0BRP;
    .locals 1

    new-instance v0, LX/0BRP;

    invoke-direct {v0, p1}, LX/0BRP;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method

.method public final LJJ()LX/0JNQ;
    .locals 1

    new-instance v0, LX/0JNQ;

    invoke-direct {v0}, LX/0JNQ;-><init>()V

    return-object v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIFFI(LX/1UK5;)LX/1ZVu;
    .locals 1

    new-instance v0, LX/1ZVu;

    invoke-direct {v0, p1}, LX/1ZVu;-><init>(LX/1UK5;)V

    invoke-virtual {v0}, LX/1ZVu;->initialize()V

    return-object v0
.end method

.method public final LJJII()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0JNL;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [LX/0JNL;

    new-instance v1, LX/0JNO;

    invoke-direct {v1}, LX/0JNO;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0JNR;

    invoke-direct {v1}, LX/0JNR;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0JNQ;

    invoke-direct {v1}, LX/0JNQ;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0JNW;

    invoke-direct {v1}, LX/0JNW;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/1QhH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1QhH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1QhH;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FLz;
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIIZI()LX/0MxE;

    move-result-object v4

    const-string/jumbo v0, "scene_anole_format"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->k3(I)LX/0BGz;

    move-result-object v1

    instance-of v0, v1, LX/0BKz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BKz;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v2, p2}, LX/0BKz;->LJIIL(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    const-string v1, "not_open_by_profile_page"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0FLz;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, LX/0FLz;-><init>(Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIIZI()LX/0MxE;
    .locals 1

    new-instance v0, LX/0MxE;

    invoke-direct {v0}, LX/0MxE;-><init>()V

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/ViewStub;Ljava/lang/String;)LX/0BRu;
    .locals 1

    new-instance v0, LX/0BRu;

    invoke-direct {v0, p1, p2}, LX/0BRu;-><init>(Landroid/view/ViewStub;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJJIJIIJI()LX/0FRB;
    .locals 1

    const-class v0, LX/0FRB;

    invoke-static {v0}, LX/09WB;->LIZIZ(Ljava/lang/Class;)LX/08vZ;

    move-result-object v0

    check-cast v0, LX/0FRB;

    return-object v0
.end method

.method public final LJJIJIIJIL()LX/0BQQ;
    .locals 1

    new-instance v0, LX/0BQQ;

    invoke-direct {v0}, LX/0BQQ;-><init>()V

    return-object v0
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIJL()V
    .locals 1

    sget-object v0, LX/04rX;->LIZ:LX/04rX;

    return-void
.end method

.method public final LJJIJLIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;
    .locals 11

    move-object v9, p4

    const/4 v3, 0x1

    move-object v7, p2

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/05hS;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez v9, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhoneNumber()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    return-object v5

    :cond_3
    sget-object v0, LX/0RnC;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    move-object v10, p3

    move-object v6, p1

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v2, 0x8

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ad_phone_call_restrict_times"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-lt v4, v2, :cond_5

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112190

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const-string v1, "othershow"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string/jumbo v1, "refer"

    const-string/jumbo v0, "tooltip"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_4
    return-object v5

    :cond_5
    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    const v0, 0x7f115674

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    iput-object v9, v1, LX/0Uyl;->LJFF:Ljava/lang/String;

    new-instance v5, LX/0mjC;

    invoke-direct/range {v5 .. v10}, LX/0mjC;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UF1;->LJFF(Ljava/util/List;)V

    const v0, 0x7f11222b

    invoke-virtual {v2, v0}, LX/0UF1;->LIZLLL(I)V

    sget-object v0, LX/1Qo9;->LL:LX/1Qo9;

    iget-object v1, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/0m7w;

    invoke-direct {v0, v10, v7}, LX/0m7w;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_6
    const-string v0, "is_phone_call_action_sheet"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIZ(LX/0JNU;)LX/0JKY;
    .locals 1

    new-instance v0, LX/0JKY;

    invoke-direct {v0, p1}, LX/0JKY;-><init>(LX/0JNU;)V

    return-object v0
.end method

.method public final LJJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    new-instance v0, LX/0Er1;

    invoke-direct {v0}, LX/0Er1;-><init>()V

    invoke-virtual {v0, p2}, LX/0Er1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v0, LX/0BRf;->LIZ:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Ive;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0FLz;
    .locals 7

    move-object v3, p3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "scene_anole_format"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v4, LX/0MxE;

    invoke-direct {v4}, LX/0MxE;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->k3(I)LX/0BGz;

    move-result-object v1

    instance-of v0, v1, LX/0BKz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BKz;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, v2, p2}, LX/0BKz;->LJIIL(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    new-instance v1, LX/0FLz;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, LX/0FLz;-><init>(Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method

.method public final LJJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1R6l;
    .locals 5

    invoke-static {p2}, LX/05hS;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/086Z;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->scene:Ljava/lang/String;

    const-string v0, "carousel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "carousel_product_label"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "carousel_product_label_ugen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v3, LX/1R6l;

    new-instance v0, LX/1Qua;

    invoke-direct {v0, p1, p2}, LX/1Qua;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-direct {v3, v0}, LX/1R6l;-><init>(LX/1Qua;)V

    invoke-virtual {v3}, LX/1R6l;->initialize()V

    return-object v3
.end method

.method public final LJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05vu;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/1QrN;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/1QrN;-><init>([Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1DsK;

    invoke-direct {v0, p1}, LX/1DsK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, p2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJJJI(Landroid/view/ViewStub;)LX/0BRz;
    .locals 1

    new-instance v0, LX/0BRz;

    invoke-direct {v0, p1}, LX/0BRz;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LJFF:Landroid/os/Bundle;

    return-void
.end method

.method public final LJJJJJL()LX/0JNR;
    .locals 1

    new-instance v0, LX/0JNR;

    invoke-direct {v0}, LX/0JNR;-><init>()V

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final setProductId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/FeedAdServiceImpl;->LIZJ:Ljava/lang/String;

    return-void
.end method
