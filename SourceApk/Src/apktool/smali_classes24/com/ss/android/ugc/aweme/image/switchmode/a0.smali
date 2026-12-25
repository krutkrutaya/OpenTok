.class public final Lcom/ss/android/ugc/aweme/image/switchmode/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/image/switchmode/a0;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/image/switchmode/c;

.field public static LIZJ:Z

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/image/switchmode/a0;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/image/switchmode/a0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZ:Lcom/ss/android/ugc/aweme/image/switchmode/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0oz6;)Lcom/ss/android/ugc/aweme/image/switchmode/c;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZ:Lcom/ss/android/ugc/aweme/image/switchmode/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZIZ:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sput-object v3, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZIZ:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    return-object v4

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/image/switchmode/c;

    if-nez p0, :cond_1

    new-instance p0, LX/0oz6;

    invoke-static {}, LX/0u2v;->LIZ()Z

    move-result v2

    const/16 v0, 0x2d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/0oz6;-><init>(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;Lkotlin/jvm/internal/AFwS151S0000000_22_I1;Z)V

    :cond_1
    invoke-direct {v4, v3, v3, p0}, Lcom/ss/android/ugc/aweme/image/switchmode/c;-><init>(Lcom/ss/android/ugc/gamora/editor/flow/a;Lcom/ss/android/ugc/gamora/editor/flow/a;LX/0oz6;)V

    return-object v4
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterBean()Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0I3E;->LIZJ(LX/0Hyh;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->getResId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v0, LX/19iD;->LIZ:LX/19iD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/19iD;->LJII:LX/0cTc;

    invoke-static {v6}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0cTc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v6}, LX/0cTc;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "colorfilter"

    invoke-virtual {v2, v0, v6}, LX/0cTc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    goto :goto_3

    :cond_2
    move-object v1, v7

    move-object v0, v7

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v7, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;-><init>()V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setId(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setName(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setEnName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setFilterFolder(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setFilterFilePath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setResId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setExtra(Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setThumbnailFileUri(Landroid/net/Uri;)V

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->resetCompareKey()V

    invoke-interface {v3, v1}, LX/0EGI;->LJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_6
    return-void
.end method
