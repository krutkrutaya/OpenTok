.class public final Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/11Tn;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public final LL:LX/11YZ;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/11Z3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

.field public LLJJIJIL:LX/11Pz;

.field public LLJJJ:LX/11WM;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:LX/11Yn;

.field public LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public LLJJL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailNavTabVM;

.field public final LLJL:LX/11We;

.field public final LLJLIL:LX/11Ye;

.field public final LLJLILLLLZIIL:LX/0AIu;

.field public LLJLL:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/11YZ;

    invoke-direct {v0, p0}, LX/11YZ;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/11We;

    invoke-direct {v0}, LX/11We;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJL:LX/11We;

    new-instance v0, LX/11Ye;

    invoke-direct {v0, p0}, LX/11Ye;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLILLLLZIIL:LX/0AIu;

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/11Yn;ZZJI)LX/03LW;
    .locals 4

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLL:LX/03LW;

    const/4 p6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    if-nez p3, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v0, v1, LX/11Ye;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object p6, v1, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    iput-object p6, v1, LX/11Ye;->LJFF:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/11Yj;

    invoke-direct/range {v3 .. v10}, LX/11Yj;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/11Yn;ZZJLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p6, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLL:LX/03LW;

    return-object v0
.end method


# virtual methods
.method public final La3(Z)LX/11Yl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJIJIL:LX/11Pz;

    invoke-static {v0}, LX/11Re;->LIZ(LX/11Pz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11Yl;->ACC:LX/11Yl;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/11Yl;->WINDOW:LX/11Yl;

    return-object v0
.end method

.method public final Ma3()LX/11W7;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11Tn;

    iget-object v0, v0, LX/11Tn;->LLJJIJIIJIL:LX/11W7;

    return-object v0
.end method

.method public final Na3(LX/118E;Z)Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJL:LX/11We;

    iget-object v0, v0, LX/11We;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v0, v0, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->poiList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/118E;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/118E;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->setCollected(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/11Ff;

    invoke-direct {v1, p1, v4}, LX/11Ff;-><init>(LX/118E;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v0, v0, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    return-object v0
.end method

.method public final Oa3()V
    .locals 12

    move-object v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    iget-object v0, v1, LX/11YZ;->LIZIZ:LX/11XN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/11XN;->onFilterChanged(LX/11YZ;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->Ka3()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiFeedCenterRecallArea;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJJ:LX/03cw;

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/IPoiMapDetailMapAssemAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/IPoiMapDetailMapAssemAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/IPoiMapDetailMapAssemAbility;->ck2(Z)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v1

    :goto_2
    new-instance v6, LX/11Yn;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->La3(Z)LX/11Yl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/11Yl;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    sget-object v0, LX/11Ym;->FILTER_CHANGE:LX/11Ym;

    invoke-direct {v6, v4, v0, v1}, LX/11Yn;-><init>(Ljava/lang/Integer;LX/11Ym;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;)V

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    move v8, v7

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ka3(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/11Yn;ZZJI)LX/03LW;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final Pa3()V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJ:LX/11WM;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/11WM;->isTargetPoiValid$poi_release()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v4, LX/11Yn;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->La3(Z)LX/11Yl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11Yl;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    sget-object v1, LX/11Ym;->FIRST_HIGHLIGHT_REFRESH:LX/11Ym;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, LX/11Yn;-><init>(Ljava/lang/Integer;LX/11Ym;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;)V

    const/4 v5, 0x1

    const-wide/16 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ka3(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/11Yn;ZZJI)LX/03LW;

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJ:LX/11WM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/11WM;->getTargetPoiData()Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;->targetPoiId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v6}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Qa3(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v4, LX/11Yn;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->La3(Z)LX/11Yl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/11Yl;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    sget-object v1, LX/11Ym;->FIRST_REFRESH:LX/11Ym;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, LX/11Yn;-><init>(Ljava/lang/Integer;LX/11Ym;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;)V

    const-wide/16 v7, 0x0

    const/16 v9, 0xc

    move-object v3, v3

    move v5, v6

    move v6, v6

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ka3(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/11Yn;ZZJI)LX/03LW;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Qa3(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Z3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11Z3;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "google_map_map_mode handlePoiSelected, poi_id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animToCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/11Z3;

    invoke-direct {v0, p1, p2}, LX/11Z3;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/11YZ;->LIZIZ:LX/11XN;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, LX/11XN;->onMarkerHighlight(LX/11YZ;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Ra3(LX/11Yn;ZZJLX/03z4;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Yn;",
            "ZZJ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v4, p1

    move-wide/from16 v15, p4

    move/from16 v11, p2

    move/from16 v10, p3

    instance-of v0, v3, LX/11Yk;

    move-object/from16 v9, p0

    if-eqz v0, :cond_28

    move-object v8, v3

    check-cast v8, LX/11Yk;

    iget v2, v8, LX/11Yk;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v8, LX/11Yk;->LLJJL:I

    :goto_0
    iget-object v13, v8, LX/11Yk;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v20

    iget v1, v8, LX/11Yk;->LLJJL:I

    const-wide/16 v2, 0x0

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    if-ne v1, v0, :cond_29

    iget-wide v2, v8, LX/11Yk;->LLJJJJ:J

    iget-wide v0, v8, LX/11Yk;->LLJJJIL:J

    iget-boolean v10, v8, LX/11Yk;->LLJJJ:Z

    iget-boolean v11, v8, LX/11Yk;->LLJJIJIL:Z

    iget-object v12, v8, LX/11Yk;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v8, LX/11Yk;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    iget-object v7, v8, LX/11Yk;->LL:Ljava/lang/Object;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    invoke-virtual {v4, v4, v10}, LX/11YZ;->LIZIZ(LX/11YZ;Z)V

    :cond_1
    if-eqz v12, :cond_5

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    iget-object v4, v5, LX/11YZ;->LIZIZ:LX/11XN;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, LX/11XN;->onError(LX/11YZ;)V

    :cond_2
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    iget-object v4, v5, LX/11YZ;->LIZJ:LX/11Yu;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, LX/11Yu;->onPoiListDataLoaded(LX/11YZ;)V

    :cond_3
    :goto_1
    sget-object v4, LX/11Yp;->NO_INTERNET:LX/11Yp;

    if-ne v12, v4, :cond_4

    const/4 v11, 0x1

    :goto_2
    invoke-static {v6}, LX/1QTK;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS0S0110200_28_I1;

    const/4 v12, 0x0

    move-object v6, v6

    move-wide v7, v0

    move-wide v9, v2

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS0S0110200_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;JJZI)V

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    if-eqz v11, :cond_6

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJL:LX/11We;

    if-nez v7, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_3
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    iget-object v4, v5, LX/11YZ;->LIZJ:LX/11Yu;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, LX/11Yu;->onPoiListDataLoaded(LX/11YZ;)V

    goto :goto_1

    :cond_7
    if-nez v6, :cond_8

    iget-object v4, v4, LX/11We;->LIZ:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v4, v4, LX/11We;->LIZ:Ljava/util/Map;

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-wide v0, v8, LX/11Yk;->LLJJJJ:J

    iget-wide v15, v8, LX/11Yk;->LLJJJIL:J

    iget-boolean v10, v8, LX/11Yk;->LLJJJ:Z

    iget-boolean v11, v8, LX/11Yk;->LLJJIJIL:Z

    iget-object v2, v8, LX/11Yk;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v7, v8, LX/11Yk;->LLJJIJI:Ljava/lang/Object;

    iget-object v4, v8, LX/11Yk;->LL:Ljava/lang/Object;

    check-cast v4, LX/11Yn;

    goto/16 :goto_14

    :cond_a
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    cmp-long v0, v15, v2

    if-gtz v0, :cond_b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    invoke-virtual {v0, v0, v10}, LX/11YZ;->LIZIZ(LX/11YZ;Z)V

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ma3()LX/11W7;

    move-result-object v7

    if-eqz v11, :cond_27

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJL:LX/11We;

    if-nez v7, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->getRequest()LX/11Yn;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJJJIL:LX/11Yn;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->setRequest(LX/11Yn;)V

    :goto_5
    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v6, :cond_18

    move-object/from16 v19, v6

    :goto_6
    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v6}, LX/11Yf;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;)LX/11Yp;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJIJIL:LX/11Pz;

    invoke-static {v4}, LX/11Re;->LIZ(LX/11Pz;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v4, v5, LX/11Ye;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v4, 0x0

    iput-object v4, v5, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    iput-object v4, v5, LX/11Ye;->LJFF:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    :cond_c
    iget-object v13, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iput-object v6, v13, LX/11Ye;->LJFF:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    if-eqz v6, :cond_d

    iget-object v4, v13, LX/11Ye;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v4, v6

    :goto_7
    iput-object v4, v13, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->poiList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_d

    iget-object v4, v13, LX/11Ye;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, LX/11Ye;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    const/4 v4, 0x3

    if-le v5, v4, :cond_d

    iget-object v5, v13, LX/11Ye;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_d
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    if-eqz v5, :cond_e

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v4, v4, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->Na3(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;)Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v5, v4, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    :cond_f
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    if-nez v5, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    const-wide/16 v13, 0x0

    cmp-long v4, v15, v13

    if-lez v4, :cond_1

    if-eqz v19, :cond_1

    iput-object v7, v8, LX/11Yk;->LL:Ljava/lang/Object;

    iput-object v6, v8, LX/11Yk;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v8, LX/11Yk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v11, v8, LX/11Yk;->LLJJIJIL:Z

    iput-boolean v10, v8, LX/11Yk;->LLJJJ:Z

    iput-wide v0, v8, LX/11Yk;->LLJJJIL:J

    iput-wide v2, v8, LX/11Yk;->LLJJJJ:J

    const/4 v4, 0x2

    iput v4, v8, LX/11Yk;->LLJJL:I

    move-wide v4, v15

    invoke-static {v4, v5, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v20

    if-ne v5, v4, :cond_0

    return-object v20

    :cond_10
    iput-object v5, v4, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    goto :goto_9

    :cond_11
    const/4 v4, 0x1

    goto :goto_8

    :cond_12
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v13, LX/11Ye;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->poiList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object v5, v5

    move-object v4, v4

    invoke-virtual {v5, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->poiList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_16
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    move-object v5, v5

    move-object v4, v4

    invoke-virtual {v5, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->bizCode:Ljava/lang/Integer;

    move-object/from16 v40, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->userCityStatus:Ljava/lang/Integer;

    move-object/from16 v39, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-object/from16 v38, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->recallAreaGroup:Ljava/util/List;

    move-object/from16 v37, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->filterKeyCategoryList:Ljava/util/List;

    move-object/from16 v26, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->filterGroup:Ljava/util/List;

    move-object/from16 v25, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->poiListPanelTitle:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->isDistanceSortValid:Ljava/lang/Boolean;

    move-object/from16 v22, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->isRatingSortValid:Ljava/lang/Boolean;

    move-object/from16 v21, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->poiDetailTagStyleMap:Ljava/util/Map;

    move-object/from16 v18, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->currentPoiHotelShelfInfo:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;

    move-object/from16 v17, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->LL:LX/11Yh;

    move-object v14, v4

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->LLJJIJI:LX/11Yn;

    iget-boolean v4, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->LLJJIJIIJIL:Z

    move-object/from16 v27, v26

    move-object/from16 v28, v25

    move-object/from16 v29, v24

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v5

    move/from16 v36, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v40

    move-object/from16 v24, v39

    move-object/from16 v25, v38

    move-object/from16 v26, v37

    invoke-virtual/range {v21 .. v36}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->copy(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;LX/11Yh;LX/11Yn;Z)Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    move-result-object v4

    goto/16 :goto_7

    :cond_18
    iput-object v4, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJJJIL:LX/11Yn;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    invoke-virtual {v0, v0, v10}, LX/11YZ;->LIZIZ(LX/11YZ;Z)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->Ka3()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiFeedCenterRecallArea;

    move-result-object v1

    :goto_c
    new-instance v13, LX/11Yh;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJIJIL:LX/11Pz;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/11Yn;->mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-object v14, v0

    if-eqz v1, :cond_20

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiFeedCenterRecallArea;->centerId:Ljava/lang/String;

    :goto_d
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJ:LX/11WM;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/11WM;->getPagePoiId()Ljava/lang/String;

    move-result-object v27

    :goto_e
    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiFeedCenterRecallArea;->recallType:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    :cond_19
    iget-object v0, v4, LX/11Yn;->recallType:Ljava/lang/Integer;

    :cond_1a
    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiFeedCenterRecallArea;->recallRadiusMeter:Ljava/lang/Integer;

    :goto_f
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->Ma3()Ljava/util/List;

    move-result-object v31

    :goto_10
    iget-object v3, v4, LX/11Yn;->updateScene:LX/11Ym;

    sget-object v2, LX/11Ym;->SEARCH:LX/11Ym;

    if-eq v3, v2, :cond_1c

    sget-object v2, LX/11Ym;->SILENCE_REFRESH:LX/11Ym;

    if-eq v3, v2, :cond_1c

    sget-object v2, LX/11Ym;->BACK_TO_HOTEL:LX/11Ym;

    if-eq v3, v2, :cond_1c

    const/4 v2, 0x0

    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJ:LX/11WM;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/11WM;->getTabKeyList()Ljava/lang/String;

    move-result-object v33

    :goto_12
    const/16 v23, 0x28

    move-object/from16 v26, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v21, v13

    move/from16 v22, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v33}, LX/11Yh;-><init>(IILX/11Pz;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/11W7;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_13

    :cond_1b
    const/16 v33, 0x0

    goto :goto_12

    :cond_1c
    const/4 v2, 0x1

    goto :goto_11

    :cond_1d
    const/16 v31, 0x0

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    goto :goto_f

    :cond_1f
    const/16 v27, 0x0

    goto :goto_e

    :cond_20
    const/4 v12, 0x0

    goto :goto_d

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :goto_13
    :try_start_0
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLILLLLZIIL:LX/0AIu;

    invoke-virtual {v2}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZR;

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/11Yy;

    iput-object v4, v8, LX/11Yk;->LL:Ljava/lang/Object;

    iput-object v7, v8, LX/11Yk;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/11Yk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v11, v8, LX/11Yk;->LLJJIJIL:Z

    iput-boolean v10, v8, LX/11Yk;->LLJJJ:Z

    iput-wide v15, v8, LX/11Yk;->LLJJJIL:J

    iput-wide v0, v8, LX/11Yk;->LLJJJJ:J

    iput v5, v8, LX/11Yk;->LLJJL:I

    invoke-interface {v2, v13, v8}, LX/11Yy;->LJJJLZIJ(LX/11Yh;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v20

    if-ne v13, v2, :cond_22

    goto :goto_1a

    :cond_22
    move-object/from16 v19, v6

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_14
    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_15
    move-object v2, v13

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->setRequest(LX/11Yn;)V

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    move-object/from16 v19, v6

    goto :goto_16

    :catchall_1
    move-exception v2

    :goto_16
    new-instance v13, LX/030F;

    invoke-direct {v13, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v13, 0x0

    :cond_23
    move-object v6, v13

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v14, LX/11Wh;->LIZ:LX/11Wh;

    if-eqz v6, :cond_25

    iget v4, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_18
    if-eqz v6, :cond_24

    iget v4, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_19
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v4, 0xe8

    invoke-direct {v12, v13, v5, v4}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const-string v5, "poi_detail_map_mode_request_result"

    move-object v4, v14

    invoke-virtual {v4, v5, v12}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_24
    const/4 v5, 0x0

    goto :goto_19

    :cond_25
    const/4 v13, 0x0

    goto :goto_18

    :cond_26
    iget-object v0, v0, LX/11We;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    goto/16 :goto_4

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_28
    new-instance v8, LX/11Yk;

    invoke-direct {v8, v9, v3}, LX/11Yk;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1a
    return-object v20
.end method

.method public final Sa3(LX/03cw;)V
    .locals 6

    const-string v1, "click"

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "poi_detail"

    const-string v3, "poi_secondary_map_mode_page"

    const-string v4, "region_discovery"

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0Kds;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11Tn;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/11Tn;-><init>(LX/11XN;LX/11Yu;LX/11W7;LX/084X;)V

    return-object v1
.end method

.method public final onPrepared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, LX/0NGI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/11SG;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/11SG;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
