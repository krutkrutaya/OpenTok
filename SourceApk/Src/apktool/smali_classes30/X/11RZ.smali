.class public final LX/11RZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM$subscribeCollectStatusOptimistic$1$1$1"
    f = "PoiMapDetailPageVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

.field public final synthetic LLJJIJI:LX/11Fd;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/11Fd;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;",
            "LX/11Fd;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/11RZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11RZ;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    iput-object p2, p0, LX/11RZ;->LLJJIJI:LX/11Fd;

    iput-object p3, p0, LX/11RZ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/11RZ;

    iget-object v2, p0, LX/11RZ;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    iget-object v1, p0, LX/11RZ;->LLJJIJI:LX/11Fd;

    iget-object v0, p0, LX/11RZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/11RZ;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/11Fd;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v5, "PoiMapDetailPageVM@b8ac.subscribeCollectStatusOptimistic$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/11RZ;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    new-instance v7, LX/118E;

    iget-object v0, v6, LX/11RZ;->LLJJIJI:LX/11Fd;

    iget-boolean v8, v0, LX/11Fd;->LIZIZ:Z

    iget-object v9, v6, LX/11RZ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x1bc

    move-object v11, v10

    move-object v12, v10

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v7 .. v17}, LX/118E;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZI)V

    invoke-virtual {v1, v7, v13}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Na3(LX/118E;Z)Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    iget-object v4, v6, LX/11RZ;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    new-instance v3, Lkotlin/jvm/internal/AwS112S1100000_28_I1;

    iget-object v2, v6, LX/11RZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v6, LX/11RZ;->LLJJIJI:LX/11Fd;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS112S1100000_28_I1;-><init>(Ljava/lang/String;LX/11Fd;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
