.class public final LX/0Kmx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Kmx;

.field public static final LIZIZ:LX/06Jj;

.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/reflect/Type;

.field public static volatile LJ:Z

.field public static LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Kmx;

    invoke-direct {v0}, LX/0Kmx;-><init>()V

    sput-object v0, LX/0Kmx;->LIZ:LX/0Kmx;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJFF()LX/06JY;

    move-result-object v2

    const-string v1, "privacy_setting"

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/06JY;->LIZIZ(ILjava/lang/String;)LX/06Jj;

    move-result-object v0

    sput-object v0, LX/0Kmx;->LIZIZ:LX/06Jj;

    new-instance v0, LX/0Kmy;

    invoke-direct {v0}, LX/0Kmy;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, LX/0Kmx;->LIZLLL:Ljava/lang/reflect/Type;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Kmx;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0F6W;->LIZJ()LX/0F7l;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0F7l;->LJ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Kmx;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0Kmx;->LJ:Z

    sput-object v1, LX/0Kmx;->LIZJ:Ljava/lang/String;

    :cond_0
    sget-boolean v0, LX/0Kmx;->LJ:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0Kmx;->LIZIZ:LX/06Jj;

    invoke-static {}, LX/0Kmx;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06Jj;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0Kmx;->LIZLLL:Ljava/lang/reflect/Type;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_2
    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_5
    sput-object v3, LX/0Kmx;->LJFF:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Kmx;->LJ:Z

    :cond_6
    sget-object v0, LX/0Kmx;->LJFF:Ljava/util/Map;

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0F6W;->LIZJ()LX/0F7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F7l;->LJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prompts_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "prompts"

    return-object v0
.end method

.method public static LIZJ(Ljava/util/Map;)V
    .locals 2

    sget-object v0, LX/0Kmx;->LJFF:Ljava/util/Map;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, LX/0Kmx;->LJFF:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Kmx;->LIZIZ:LX/06Jj;

    invoke-static {}, LX/0Kmx;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06Jj;->remove(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/14uq;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, LX/0Kmx;->LIZIZ:LX/06Jj;

    invoke-static {}, LX/0Kmx;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/06Jj;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
