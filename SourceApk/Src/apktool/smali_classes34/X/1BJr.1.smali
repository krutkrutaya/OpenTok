.class public final LX/1BJr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PJI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        "LX/0PJI;",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    check-cast p2, LX/0PJI;

    iget-object v0, p2, LX/0PJI;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->searchEffectSceneInfo:Lm0;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;

    iget-object v1, p2, LX/0PJI;->LL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0, v4}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;-><init>(Ljava/lang/String;Lm0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lm0;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method
