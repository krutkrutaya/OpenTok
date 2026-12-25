.class public final synthetic LX/0l4P;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0l67;",
        "LX/0l67;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    const-string v4, "collectionAdRequestParams"

    const-string v5, "collectionAdRequestParams(Lcom/ss/android/ugc/aweme/model/SeriesPagingParams;)Lcom/ss/android/ugc/aweme/model/SeriesPagingParams;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/0l67;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/0l67;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Ra3(Ljava/lang/Long;)LX/0l41;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v0, v1, LX/0l41;->LIZLLL:LX/0l4Q;

    invoke-virtual {v0}, LX/0l4Q;->LIZ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0l41;->LIZLLL:LX/0l4Q;

    invoke-virtual {v0}, LX/0l4Q;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0l41;->LJFF:Ljava/util/List;

    iget-object v11, v1, LX/0l41;->LJI:Ljava/util/List;

    const v13, 0x10fff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v12, v4

    invoke-static/range {v3 .. v13}, LX/0l67;->LIZ(LX/0l67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;I)LX/0l67;

    move-result-object v3

    :cond_0
    return-object v3
.end method
