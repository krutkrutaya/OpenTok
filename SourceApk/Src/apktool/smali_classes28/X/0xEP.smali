.class public final LX/0xEP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xEO;

.field public final synthetic LIZIZ:LX/0wso;


# direct methods
.method public constructor <init>(LX/0xEO;LX/0wso;)V
    .locals 0

    iput-object p1, p0, LX/0xEP;->LIZ:LX/0xEO;

    iput-object p2, p0, LX/0xEP;->LIZIZ:LX/0wso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;",
            ">;)V"
        }
    .end annotation

    const-string v4, "RecentlyListFetcher@c956.requestActual$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xEP;->LIZ:LX/0xEO;

    iget-object v0, v0, LX/0xEO;->LIZIZ:LX/0JeS;

    invoke-interface {v0}, LX/0JeS;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0xEP;->LIZ:LX/0xEO;

    iget-object v2, v0, LX/0xEO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0xEP;->LIZIZ:LX/0wso;

    iget-object v1, v0, LX/0wso;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0xES;

    check-cast p1, LX/08c8;

    invoke-direct {v0, p1}, LX/0xES;-><init>(LX/08c8;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchRecentUsedEffect(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
