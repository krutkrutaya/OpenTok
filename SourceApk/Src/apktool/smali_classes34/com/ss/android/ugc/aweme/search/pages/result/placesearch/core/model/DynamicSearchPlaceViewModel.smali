.class public final Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicSearchPlaceViewModel;
.super Lcom/ss/android/ugc/aweme/search/pages/result/common/core/viewmodel/DynamicSearchBaseViewModel;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/viewmodel/DynamicSearchBaseViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)V
    .locals 12

    move-object v5, p1

    sget-object v0, LX/1BGz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v6, 0x0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZJ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "hit_ls_vertical_tab_update"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, -0x1

    const/16 v11, 0xfff

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/0RA8;->LIZIZ()Z

    iput v4, v5, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZLLL:I

    invoke-super {p0, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/viewmodel/DynamicSearchBaseViewModel;->Ka3(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)V

    return-void
.end method

.method public final La3()LX/06ZR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06ZR<",
            "LX/0Nhp;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1BGw;

    invoke-direct {v0}, LX/1BGw;-><init>()V

    return-object v0
.end method
