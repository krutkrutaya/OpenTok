.class public final LX/1KVX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Comparator<",
        "LX/0oIn;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/1KVX;->LL:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1KVX;->LL:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

    sget-object v0, LX/1M8F;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/MixSearchExpConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/MixSearchExpConfig;->rankingBuckets:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LJ(Ljava/util/List;)LX/0e8I;

    move-result-object v0

    return-object v0
.end method
