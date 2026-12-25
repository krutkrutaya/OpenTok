.class public final LX/0QVt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0axM;",
        "LX/0axM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0QVt;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0QVt;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0QVt;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0axM;

    invoke-direct {v0, v2, v1}, LX/0axM;-><init>(ZI)V

    return-object v0
.end method
