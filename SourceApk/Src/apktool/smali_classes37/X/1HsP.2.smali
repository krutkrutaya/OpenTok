.class public final LX/1HsP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectCollectionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v0

    invoke-interface {v0}, LX/06GW;->getApiHost()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectCollectionApi$Api;

    invoke-interface {v3, v2, v1, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectCollectionApi$Api;

    if-eqz p1, :cond_0

    const-string v3, "0"

    :goto_0
    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, v2, LX/06su;->LIZLLL:J

    iput-wide v0, v2, LX/06su;->LIZJ:J

    iput-wide v0, v2, LX/06su;->LJ:J

    invoke-interface {v4, p0, v3, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectCollectionApi$Api;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;

    return-object v0

    :cond_0
    const-string v3, "1"

    goto :goto_0
.end method
