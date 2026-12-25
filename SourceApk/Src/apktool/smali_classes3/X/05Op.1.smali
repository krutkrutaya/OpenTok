.class public final LX/05Op;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Aks;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Adl;)LX/0Aks;
    .locals 4

    iget-object v0, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Amo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Adc;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0Aks;

    invoke-direct {v1}, LX/0Aks;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "is_playable_interaction"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0Aks;->LL:Ljava/lang/String;

    const-string v0, "playable_version_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0Aks;->LLJJIJI:Ljava/lang/String;

    const-string v0, "playable_post_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0Aks;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    iput-object v2, v1, LX/0Aks;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05Op;->LIZLLL(LX/0Adl;)LX/0Aks;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05Op;->LIZLLL(LX/0Adl;)LX/0Aks;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05Op;->LIZLLL(LX/0Adl;)LX/0Aks;

    move-result-object v0

    return-object v0
.end method
