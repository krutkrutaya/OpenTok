.class public final LX/0kiF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0kjb;

.field public static LIZIZ:LX/0kkm;

.field public static LIZJ:LX/0kX1;

.field public static final LIZLLL:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0kiF;

    new-instance v0, LX/0kkm;

    const/4 v8, 0x0

    invoke-direct {v0, v8, v8, v8}, LX/0kkm;-><init>(III)V

    sput-object v0, LX/0kiF;->LIZIZ:LX/0kkm;

    new-instance v1, LX/0kX1;

    const/16 v0, 0x3f

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v5, v0}, LX/0kX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v1, LX/0kiF;->LIZJ:LX/0kX1;

    const-string v0, "app_level_algorithm_metrics"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v7

    sput-object v7, LX/0kiF;->LIZLLL:Lcom/bytedance/keva/Keva;

    const-string v9, "pdp_cache_date"

    const-string v6, ""

    invoke-virtual {v7, v9, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy_MM_dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "pdp_daily_visits"

    const-string v1, "pdp_daily_pv"

    if-nez v0, :cond_0

    invoke-virtual {v7, v9, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v8}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, LX/0kjb;

    invoke-virtual {v7, v1, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v7, v2, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v2, Ljava/util/HashMap;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v6, v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    new-instance v0, LX/0kjj;

    invoke-direct {v0}, LX/0kjj;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v5

    :cond_2
    check-cast v1, Ljava/util/HashMap;

    move-object v5, v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-direct {v4, v3, v5}, LX/0kjb;-><init>(ILjava/util/HashMap;)V

    sput-object v4, LX/0kiF;->LIZ:LX/0kjb;

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/0ut4;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NextRequestScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NextRequestScene;->sceneKey:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0ut4;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NextRequestScene;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NextRequestScene;->sceneValue:Ljava/lang/String;

    :cond_1
    return-object v3

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1
.end method

.method public static LIZIZ()V
    .locals 4

    sget-object v3, LX/0kiF;->LIZIZ:LX/0kkm;

    iget v0, v3, LX/0kkm;->LIZJ:I

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, LX/0kkm;->LIZ(LX/0kkm;IIII)LX/0kkm;

    move-result-object v0

    sput-object v0, LX/0kiF;->LIZIZ:LX/0kkm;

    return-void
.end method

.method public static LIZJ()V
    .locals 4

    sget-object v3, LX/0kiF;->LIZIZ:LX/0kkm;

    iget v0, v3, LX/0kkm;->LIZIZ:I

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0kkm;->LIZ(LX/0kkm;IIII)LX/0kkm;

    move-result-object v0

    sput-object v0, LX/0kiF;->LIZIZ:LX/0kkm;

    return-void
.end method
