.class public final LX/0l3Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kxi;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l3Q;->LL:Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;

    iput-object p2, p0, LX/0l3Q;->LLJJIJI:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CK0(Z)V
    .locals 2

    iget-object v1, p0, LX/0l3Q;->LLJJIJI:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final nG0(LX/0kt9;)V
    .locals 5

    iget-object v0, p0, LX/0l3Q;->LL:Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0l0l;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0kt9;->LIZ()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_0
    instance-of v0, p1, LX/0kts;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0l3Q;->LLJJIJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0ku4;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/0l3Q;->LL:Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0kt8;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0ktD;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0l3Q;->LLJJIJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0l3Q;->LL:Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method
