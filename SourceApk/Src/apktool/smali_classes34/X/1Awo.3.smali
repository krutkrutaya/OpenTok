.class public final LX/1Awo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Awo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Awo;

    invoke-direct {v0}, LX/1Awo;-><init>()V

    sput-object v0, LX/1Awo;->LIZ:LX/1Awo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Awn;
    .locals 6

    if-nez p0, :cond_0

    new-instance v1, LX/1Awn;

    sget-object v0, LX/1Awq;->NONE:LX/1Awq;

    invoke-direct {v1, v0}, LX/1Awn;-><init>(LX/1Awq;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcomAnchorViewObject()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;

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
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;

    new-instance v3, LX/1Awn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcomAnchorLiveStyle()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v2, LX/1Awq;->CARD_BOTTOM:LX/1Awq;

    :goto_1
    invoke-static {v4}, LX/1Awv;->LIZJ(Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, LX/1Awv;->LIZ(Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;)Z

    move-result v0

    invoke-direct {v3, v2, v5, v1, v0}, LX/1Awn;-><init>(LX/1Awq;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v3

    :cond_2
    sget-object v2, LX/1Awq;->PLAYER_INSIDE:LX/1Awq;

    goto :goto_1

    :cond_3
    new-instance v1, LX/1Awn;

    sget-object v0, LX/1Awq;->NONE:LX/1Awq;

    invoke-direct {v1, v0}, LX/1Awn;-><init>(LX/1Awq;)V

    return-object v1
.end method
