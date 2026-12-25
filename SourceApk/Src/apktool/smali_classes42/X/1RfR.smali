.class public final LX/1RfR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RfR;->LIZ:LX/1SgD;

    iput-object p2, p0, LX/1RfR;->LIZIZ:Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;

    iput-object p3, p0, LX/1RfR;->LIZJ:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/1RfR;Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;LX/00QW;I)LX/1RfR;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1RfR;->LIZ:LX/1SgD;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1RfR;->LIZIZ:Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1RfR;->LIZJ:LX/00QW;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1RfR;

    invoke-direct {v0, v1, p1, p2}, LX/1RfR;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;LX/00QW;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
