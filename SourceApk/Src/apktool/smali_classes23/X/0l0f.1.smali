.class public final LX/0l0f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0l4S;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

.field public final synthetic LLJJIJIL:LX/0kuz;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0l4S;ZLcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;LX/0kuz;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l4S;",
            "Z",
            "Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;",
            "LX/0kuz;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l0f;->LL:LX/0l4S;

    iput-boolean p2, p0, LX/0l0f;->LLJJIJI:Z

    iput-object p3, p0, LX/0l0f;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    iput-object p4, p0, LX/0l0f;->LLJJIJIL:LX/0kuz;

    iput-object p5, p0, LX/0l0f;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, LX/0kxF;->LIZIZ:LX/0kxF;

    iget-object v0, p0, LX/0l0f;->LL:LX/0l4S;

    iget-object v0, v0, LX/0l4S;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-boolean v0, p0, LX/0l0f;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0l0f;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v0

    iget-object v4, v0, LX/0l5K;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0l0f;->LLJJIJIL:LX/0kuz;

    invoke-virtual {v0}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0l0f;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0l0f;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v0

    iget-boolean v0, v0, LX/0l5K;->LLJZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v8, v6

    invoke-virtual/range {v1 .. v10}, LX/0kxF;->LIZ(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
