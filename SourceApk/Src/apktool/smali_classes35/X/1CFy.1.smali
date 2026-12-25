.class public final LX/1CFy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CE5;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CFy;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CE6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1CFy;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v0

    invoke-virtual {v0}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v1

    const-class v0, LX/1CFz;

    invoke-virtual {v1, v0}, LX/1CGD;->LIZIZ(Ljava/lang/Class;)LX/1CFi;

    move-result-object v3

    check-cast v3, LX/1CFz;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v2, LX/1CE0;

    sget-object v0, LX/1CFs;->CLOSE_BROADCAST_POPUP_ERROR_NO_HANDLER:LX/1CFs;

    invoke-virtual {v0}, LX/1CFs;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/1CFs;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "popup_key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_4

    :goto_3
    const-string v0, "close_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    :goto_5
    invoke-interface {v3, v1, v2}, LX/1CFz;->LJIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, LX/1CE2;

    const/4 v0, 0x3

    invoke-direct {v3, v4, v0}, LX/1CE2;-><init>(Ljava/util/Map;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_4
    move-object v1, v4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/1CE0;

    sget-object v2, LX/1CFs;->CLOSE_BROADCAST_POPUP_ERROR_EXCEPTION:LX/1CFs;

    invoke-virtual {v2}, LX/1CFs;->getCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/1CFs;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-direct {v3, v1, v0, v4}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-object v3
.end method
