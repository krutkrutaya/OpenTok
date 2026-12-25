.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/service/SearchHelpPostOutreachPreloadProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchHelpPostOutreachPreloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()Z
    .locals 3

    invoke-static {}, LX/1TXO;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NC5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/19fk;)V
    .locals 7

    const-string v2, "help_post_profile"

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/service/SearchHelpPostOutreachPreloadProvider;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0NrB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Rkv;->LIZ:LX/0Rkv;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    move-object v3, p2

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/0Rkv;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/02LM;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/1ZGZ;LX/1FDU;)Z
    .locals 7

    const-string v1, "help_post_profile"

    sget-object v0, LX/0Rkv;->LIZ:LX/0Rkv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0Rkv;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/service/SearchHelpPostOutreachPreloadProvider;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0Rkv;->LIZ:LX/0Rkv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "help_post_profile"

    invoke-static {v0, p1, p2}, LX/0Rkv;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
