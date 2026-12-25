.class public abstract LX/1Qqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R1U;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/1QUV;

.field public LIZJ:LX/0J0j;

.field public LIZLLL:LX/0J0j;

.field public LJ:LX/1Qqv;

.field public LJFF:LX/1Qqv;

.field public LJI:LX/1Qqv;

.field public final LJII:LX/1Qqu;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:LX/0GC5;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qqg;->LIZ:LX/02zH;

    new-instance v0, LX/1QUV;

    invoke-direct {v0}, LX/1QUV;-><init>()V

    iput-object v0, p0, LX/1Qqg;->LIZIZ:LX/1QUV;

    new-instance v0, LX/1Qqu;

    invoke-direct {v0}, LX/1Qqu;-><init>()V

    iput-object v0, p0, LX/1Qqg;->LJII:LX/1Qqu;

    const/16 v0, 0x1af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qqg;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0522;->LIZJ()Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/0522;->LIZLLL()LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/03Bf;->LJFF(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0J0j;

    invoke-direct {v2, v0}, LX/0J0j;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0J0j;->LIZ:LX/0J0a;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0J0a;->LIZIZ:Z

    :cond_0
    invoke-virtual {v2, v3}, LX/0J0j;->LIZIZ(Ljava/util/List;)V

    new-instance v0, LX/1Qqk;

    invoke-direct {v0, p0}, LX/1Qqk;-><init>(LX/1Qqg;)V

    iput-object v0, v2, LX/0J0j;->LIZIZ:LX/06rQ;

    iput-object v2, p0, LX/1Qqg;->LIZJ:LX/0J0j;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1Qqg;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LX/1Qqg;->LJIIIZ:LX/0GC5;

    iget-object v3, p0, LX/1Qqg;->LJ:LX/1Qqv;

    iget-object v2, p0, LX/1Qqg;->LJFF:LX/1Qqv;

    iget-object v0, p0, LX/1Qqg;->LJI:LX/1Qqv;

    iget-object v1, p0, LX/1Qqg;->LJII:LX/1Qqu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_0

    invoke-static {v3, p1, v4, v1}, LX/1Qqt;->LIZ(LX/1Qqv;Ljava/lang/String;LX/0GC5;LX/1Qqu;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2, p1, v4, v1}, LX/1Qqt;->LIZ(LX/1Qqv;Ljava/lang/String;LX/0GC5;LX/1Qqu;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0, p1, v4, v1}, LX/1Qqt;->LIZ(LX/1Qqv;Ljava/lang/String;LX/0GC5;LX/1Qqu;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Qqu;->LJIIL:Z

    :cond_3
    return-void
.end method

.method public LIZJ(LX/0GC6;)V
    .locals 13

    sget-object v0, LX/0JeL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x4

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/1Qqg;->LJI()LX/06uC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06uC;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, LX/1Qqg;->LJI()LX/06uC;

    move-result-object v4

    invoke-virtual {p1}, LX/0GC6;->getPreloadAdChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0GC6;->getPreloadAdWeb()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, LX/0GC6;->isUseWebUrl()I

    move-result v0

    if-ne v0, v3, :cond_3

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getAdLandingPageConfig()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AdLandingPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AdLandingPageConfig;->getAdLandingPagePreloadEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p0, v4, p1}, LX/1Qqg;->LIZLLL(LX/06uC;LX/0GC6;)V

    invoke-static {}, LX/1Qr5;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageOptimizationModel;->enableRemoveUselessInterceptor:Z

    const-string v5, "splash"

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0GC6;->getPreloadAdScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    invoke-virtual {p0, v4, p1}, LX/1Qqg;->LJ(LX/06uC;LX/0GC6;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/1Qqg;->LJI()LX/06uC;

    move-result-object v5

    invoke-virtual {p1}, LX/0GC6;->getLoadUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v6, :cond_4

    invoke-virtual {p1}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->g0(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v4}, LX/1Qmi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p1}, LX/0GC6;->isFromLynxPage()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "lynx_feed"

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1Qqv;

    invoke-direct {v0, v4, v1}, LX/1Qqv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/06uC;->LIZIZ(LX/06rU;)V

    invoke-virtual {p0, v0}, LX/1Qqg;->LJIIIZ(LX/06rU;)V

    :cond_4
    invoke-virtual {p0}, LX/1Qqg;->LJI()LX/06uC;

    move-result-object v1

    invoke-virtual {p1}, LX/0GC6;->getPreloadAdChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0GC6;->isPreloadSecondPage()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p0, v1, p1}, LX/1Qqg;->LIZLLL(LX/06uC;LX/0GC6;)V

    invoke-virtual {p0, v1, p1}, LX/1Qqg;->LJ(LX/06uC;LX/0GC6;)V

    :cond_5
    invoke-virtual {p0}, LX/1Qqg;->LJI()LX/06uC;

    move-result-object v6

    invoke-virtual {p1}, LX/0GC6;->getLoadUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    const/16 v1, 0x3f

    const/4 v0, 0x6

    invoke-static {v7, v1, v8, v8, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_8

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x23

    invoke-static {v5, v0, v8}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v7, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    const-string v0, "%23"

    invoke-static {v5, v1, v0, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v4, v12

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1Qqv;

    invoke-virtual {p1}, LX/0GC6;->getPreloadAdChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/1Qqv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06uC;->LIZIZ(LX/06rU;)V

    invoke-virtual {p0, v1}, LX/1Qqg;->LJIIIZ(LX/06rU;)V

    iget-object v0, p0, LX/1Qqg;->LJII:LX/1Qqu;

    iput-object v0, v1, LX/1Qqv;->LJ:LX/1Qqu;

    iput-object v1, p0, LX/1Qqg;->LJFF:LX/1Qqv;

    goto/16 :goto_0

    :cond_8
    :goto_3
    :try_start_1
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v0, "channel_name"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v0, "gecko_scene"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v0, "gecko_manifest_load_opt"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_2
    const-class v7, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_9

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/052H;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v0, v12}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->p0(Ljava/lang/String;LX/0qVE;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_9
    new-instance v1, LX/1Qqv;

    invoke-direct {v1, v5, v4}, LX/1Qqv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/06uC;->LIZIZ(LX/06rU;)V

    invoke-virtual {p0, v1}, LX/1Qqg;->LJIIIZ(LX/06rU;)V

    iget-object v0, p0, LX/1Qqg;->LJII:LX/1Qqu;

    iput-object v0, v1, LX/1Qqv;->LJ:LX/1Qqu;

    iput-object v1, p0, LX/1Qqg;->LJI:LX/1Qqv;

    :catch_2
    :cond_a
    invoke-static {}, LX/0522;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/0GC6;->enableCardPreload()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_3
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getAdLandingPageConfig()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AdLandingPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AdLandingPageConfig;->getAdCardPreloadCommonPrefix()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_3
    .catch LX/089U; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_c
    iget-object v0, p0, LX/1Qqg;->LIZJ:LX/0J0j;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, LX/0J0j;->LIZIZ(Ljava/util/List;)V

    :cond_d
    invoke-virtual {p0}, LX/1Qqg;->LJI()LX/06uC;

    invoke-virtual {p0, p1}, LX/1Qqg;->LJIIIIZZ(LX/0GC6;)V

    iput-object p1, p0, LX/1Qqg;->LJIIIZ:LX/0GC5;

    invoke-virtual {p1}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/0GC6;->getPreloadAdWeb()I

    move-result v0

    if-eq v0, v2, :cond_e

    invoke-virtual {p1}, LX/0GC6;->isPreloadSecondPage()I

    move-result v0

    if-ne v0, v3, :cond_f

    :cond_e
    :goto_5
    sput-boolean v3, LX/1Qqv;->LJIILIIL:Z

    return-void

    :cond_f
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public final LIZLLL(LX/06uC;LX/0GC6;)V
    .locals 3

    invoke-static {}, LX/1Qr5;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageOptimizationModel;->enableRemoveUselessInterceptor:Z

    const-string v2, "feed"

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0GC6;->getPreloadAdScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1Qqv;

    invoke-virtual {p2}, LX/0GC6;->getPreloadAdChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1Qqv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/06uC;->LIZIZ(LX/06rU;)V

    invoke-virtual {p0, v1}, LX/1Qqg;->LJIIIZ(LX/06rU;)V

    iget-object v0, p0, LX/1Qqg;->LJII:LX/1Qqu;

    iput-object v0, v1, LX/1Qqv;->LJ:LX/1Qqu;

    iput-object v1, p0, LX/1Qqg;->LJ:LX/1Qqv;

    :cond_2
    return-void
.end method

.method public final LJ(LX/06uC;LX/0GC6;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "global"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "enable_preload_pixel"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v1

    new-instance v4, LX/1Qqw;

    new-instance v3, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;-><init>(JLX/0GC6;I)V

    invoke-direct {v4, v3}, LX/1Qqw;-><init>(Lkotlin/jvm/internal/AwS63S0100100_39_I1;)V

    invoke-virtual {p1, v4}, LX/06uC;->LIZIZ(LX/06rU;)V

    invoke-virtual {p0, v4}, LX/1Qqg;->LJIIIZ(LX/06rU;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Qqg;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "res_from"

    const-string v0, "gecko"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Qqg;->LJIIJ:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "header_hybrid_extra_web_request_info"

    iget-object v0, p0, LX/1Qqg;->LJIIJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJI()LX/06uC;
    .locals 1

    iget-object v0, p0, LX/1Qqg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uC;

    return-object v0
.end method

.method public final LJII(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    const-string v3, "hit_once"

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS24S1200000_39_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS24S1200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public abstract LJIIIIZZ(LX/0GC6;)V
.end method

.method public final LJIIIZ(LX/06rU;)V
    .locals 3

    iget-object v2, p0, LX/1Qqg;->LIZIZ:LX/1QUV;

    iget-object v0, v2, LX/1QUV;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/1QUV;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1QUV;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/1QUV;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    invoke-virtual {p0}, LX/1Qqg;->LJI()LX/06uC;

    move-result-object v0

    invoke-virtual {v0}, LX/06uC;->LIZJ()V

    iget-object v2, p0, LX/1Qqg;->LIZIZ:LX/1QUV;

    iget-object v0, v2, LX/1QUV;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/1QUV;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1QUV;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/1QUV;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method
