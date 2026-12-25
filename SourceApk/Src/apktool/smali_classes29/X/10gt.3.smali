.class public final LX/10gt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10gs;
.implements LX/06kr;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;",
            "I)V"
        }
    .end annotation

    iput p3, p0, LX/10gt;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;-><init>(Ljava/util/List;Z)V

    iput-object v1, p0, LX/10gt;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->searchInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;->query:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/10gt;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10gt;->LLJJIJIIJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJLIIIJILLIZJL()V
    .locals 0

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/10gt;->LLJJIJIL:I

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLILLLLZIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10gt;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LLLZ()Z
    .locals 1

    iget-boolean v0, p0, LX/10gt;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getProductInfo()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;
    .locals 1

    iget-object v0, p0, LX/10gt;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    return-object v0
.end method
