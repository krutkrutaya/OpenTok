.class public final LX/0rEI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/0rEI;->LL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    iput-object p2, p0, LX/0rEI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0rEI;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0rEI;->LL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0rEI;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0rEI;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, LX/0IQJ;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
