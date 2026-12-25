.class public final synthetic LX/1At4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0Gb9;


# direct methods
.method public synthetic constructor <init>(LX/0Gb9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1At4;->LIZ:LX/0Gb9;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/1At4;->LIZ:LX/0Gb9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SearchTopMixModel@4b99.searchMixFeedList$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, v2, LX/07bu;->mListQueryType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0Gb9;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v2}, LX/0Gb9;->LJJIIZI()LX/09ga;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/09ga;LX/010Q;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method
