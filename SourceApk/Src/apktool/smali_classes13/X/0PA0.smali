.class public final LX/0PA0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.nimble.v2.Top1NimbleInitializer$initTop1Nimble$1"
    f = "Top1NimbleInitializer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0PA0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PA0;->LL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0PA0;

    iget-object v0, p0, LX/0PA0;->LL:Ljava/util/Map;

    invoke-direct {v1, v0, p2}, LX/0PA0;-><init>(Ljava/util/Map;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "Top1NimbleInitializer@53a2.initTop1Nimble$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0PA0;->LL:Ljava/util/Map;

    invoke-static {}, LX/0REj;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigList;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigList;->templateList:Ljava/util/List;

    invoke-static {}, LX/0REj;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigList;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigList;->containerTemplateList:Ljava/util/List;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/0NSd;->LJIILL()V

    const/4 v6, 0x4

    new-array v3, v6, [LX/0NT4;

    new-instance v0, LX/0PAn;

    invoke-direct {v0}, LX/0PAn;-><init>()V

    aput-object v0, v3, v8

    new-instance v0, LX/0REq;

    invoke-direct {v0}, LX/0REq;-><init>()V

    aput-object v0, v3, v9

    new-instance v0, LX/0PAo;

    invoke-direct {v0}, LX/0PAo;-><init>()V

    const/4 v4, 0x2

    aput-object v0, v3, v4

    new-instance v0, LX/0REs;

    invoke-direct {v0}, LX/0REs;-><init>()V

    const/4 v1, 0x3

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0NSd;->LIZIZ(Ljava/util/List;)V

    const/16 v0, 0x9

    new-array v3, v0, [LX/0NSu;

    new-instance v0, LX/0REu;

    invoke-direct {v0}, LX/0REu;-><init>()V

    aput-object v0, v3, v8

    new-instance v0, LX/0REw;

    invoke-direct {v0}, LX/0REw;-><init>()V

    aput-object v0, v3, v9

    new-instance v0, LX/0REx;

    invoke-direct {v0}, LX/0REx;-><init>()V

    aput-object v0, v3, v4

    new-instance v0, LX/0NSw;

    invoke-direct {v0}, LX/0NSw;-><init>()V

    aput-object v0, v3, v1

    new-instance v0, LX/0NSy;

    invoke-direct {v0}, LX/0NSy;-><init>()V

    aput-object v0, v3, v6

    new-instance v1, LX/0PAw;

    invoke-direct {v1}, LX/0PAw;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, LX/0REy;

    invoke-direct {v1}, LX/0REy;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, LX/0PBV;

    invoke-direct {v1}, LX/0PBV;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, LX/0PBX;

    invoke-direct {v1}, LX/0PBX;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0NSd;->LIZ(Ljava/util/List;)V

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigData;

    sget-object v0, LX/0NSd;->LIZ:LX/00nd;

    add-int/lit16 v0, v1, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigData;->templateKey:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0NSd;->LJFF(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    move v1, v2

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigData;->sceneType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0NSd;->LIZ:LX/00nd;

    add-int/lit16 v0, v1, 0x157c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigData;->templateKey:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0NSd;->LJFF(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_4
    move v8, v2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6
.end method
