.class public final LX/12Ha;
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
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

.field public final synthetic LLJJJJJIL:LX/12Hc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;ZZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;LX/12Hc;)V
    .locals 1

    iput-object p1, p0, LX/12Ha;->LL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iput-boolean p2, p0, LX/12Ha;->LLJJIJI:Z

    iput-boolean p3, p0, LX/12Ha;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/12Ha;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/12Ha;->LLJJJ:Z

    iput-object p6, p0, LX/12Ha;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/12Ha;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    iput-object p8, p0, LX/12Ha;->LLJJJJJIL:LX/12Hc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/12Ha;->LL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/12Hb;->getLeaderboardTag()LX/035C;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/12Ha;->LL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/12Ha;->LLJJIJI:Z

    iget-object v1, v3, LX/12Hb;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v2, :cond_0

    if-nez v4, :cond_0

    const/16 v5, 0x8

    :cond_0
    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/12Ha;->LL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->lt()V

    iget-object v2, p0, LX/12Ha;->LL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-boolean v3, p0, LX/12Ha;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/12Ha;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/12Ha;->LLJJJ:Z

    iget-object v6, p0, LX/12Ha;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/12Ha;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->nearbyTag:Lcom/ss/android/ugc/aweme/poi/NearbyTag;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/NearbyTag;->distanceInMeters:Ljava/lang/Long;

    :goto_2
    iget-object v0, p0, LX/12Ha;->LLJJJJJIL:LX/12Hc;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/12Hc;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->mt(ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/12Ha;->LL:Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIII:LX/12HZ;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, LX/12Ha;->LLJJIJI:Z

    iget-boolean v4, p0, LX/12Ha;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/12Ha;->LLJJIJIL:Z

    const-wide/16 v6, 0x0

    iget-object v8, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIL:LX/0dXM;

    const v9, 0xf7fc7f

    invoke-static/range {v2 .. v9}, LX/12HZ;->LIZ(LX/12HZ;ZZZJLX/0dXM;I)LX/12HZ;

    move-result-object v1

    :cond_2
    iput-object v1, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIII:LX/12HZ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v1

    goto :goto_3

    :cond_4
    move-object v7, v1

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
