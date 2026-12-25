.class public final LX/1Irr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0M4F<",
        "LX/1Irs;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "LX/1Irs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KFu;

.field public final synthetic LLJJIJI:LX/0n3V;


# direct methods
.method public constructor <init>(LX/0KFu;LX/0n3V;)V
    .locals 1

    iput-object p1, p0, LX/1Irr;->LL:LX/0KFu;

    iput-object p2, p0, LX/1Irr;->LLJJIJI:LX/0n3V;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Irr;->LL:LX/0KFu;

    iget-object v1, v0, LX/0KFu;->LLJJIJIIJIL:LX/0APU;

    iget-object v0, p0, LX/1Irr;->LLJJIJI:LX/0n3V;

    iget-object v0, v0, LX/0n3V;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0APA;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, LX/1Irs;

    new-instance v2, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v3, v2}, LX/1Irs;-><init>(Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;)V

    :cond_0
    return-object v3
.end method
