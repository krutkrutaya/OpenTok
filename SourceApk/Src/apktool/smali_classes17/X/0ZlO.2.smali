.class public final LX/0ZlO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigFetcherImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigFetcherImpl;)V
    .locals 1

    iput-object p1, p0, LX/0ZlO;->LL:Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigFetcherImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0ZlO;->LL:Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigFetcherImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigFetcherImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "default_object_detector"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
