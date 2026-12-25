.class public final LX/118R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/114K;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/040a;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03cw;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/114K;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/118R;->LIZ:Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    iput-object p2, p0, LX/118R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/118R;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/118R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0K7N;Z)LX/0K7N;
    .locals 4

    if-eqz p2, :cond_1

    invoke-static {}, LX/0dnD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f010322

    :goto_0
    invoke-static {}, LX/0dla;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/118R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/01H3;

    const v0, 0x7f120373

    invoke-direct {v1, v2, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0601fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v3, v1, LX/05Dm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0K7N;->LIZLLL()V

    iput-object v1, p1, LX/0K7N;->LJ:LX/05Dm;

    return-object p1

    :cond_0
    const v3, 0x7f01031f

    goto :goto_0

    :cond_1
    const v3, 0x7f01031a

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0K7N;->LIZLLL()V

    iput v3, p1, LX/0K7N;->LIZJ:I

    return-object p1

    :cond_3
    invoke-virtual {p1}, LX/0K7N;->LIZLLL()V

    iput v3, p1, LX/0K7N;->LIZJ:I

    return-object p1
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/118R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/114K;

    iget-object v0, v1, LX/114K;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/114K;->LIZLLL:Z

    return v0

    :cond_0
    invoke-static {v0}, LX/11v9;->LIZIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, v1, LX/114K;->LIZLLL:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/118R;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    iget-object v0, p0, LX/118R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :goto_0
    const-string v0, "save"

    invoke-static {v1, v2, v0}, LX/0Kds;->LJJLIIIJILLIZJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/118R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/114K;

    iget-object v0, v3, LX/114K;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/11v9;->LIZIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    iget-object v0, v5, LX/118R;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    iget-object v0, v5, LX/118R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :goto_1
    const-string v0, "save"

    invoke-static {v1, v2, v0}, LX/0Kds;->LJJLIIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    iget-object v7, v3, LX/114K;->LIZ:Ljava/lang/String;

    iget-object v6, v3, LX/114K;->LIZIZ:Ljava/lang/String;

    iget-object v4, v3, LX/114K;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/118R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/118R;->LJI:Z

    xor-int/lit8 v11, v8, 0x1

    iget-object v0, v5, LX/118R;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03cw;

    iget-object v0, v5, LX/118R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_method"

    const-string v14, "top_operate_btn"

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/118R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/114K;

    iget-object v1, v0, LX/114K;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v11, :cond_4

    invoke-static {v2, v9, v12, v10}, LX/0Kds;->LJJIII(Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Integer;LX/03cw;)V

    :goto_3
    new-instance v2, LX/11Fd;

    const-string v10, "poi_detail"

    move v11, v8

    move-object v7, v7

    move-object v8, v6

    move-object v9, v4

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, LX/11Fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/118I;->LIZIZ:LX/118I;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x39e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/118R;I)V

    const-string v13, "poi_detail"

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/118I;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/118L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/11Fa;->LIZIZ:LX/11Fa;

    invoke-virtual {v0, v2, v1}, LX/11Fa;->LIZLLL(LX/11Fd;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v9, v12, v10}, LX/0Kds;->LJIIIIZZ(Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Integer;LX/03cw;)V

    goto :goto_3

    :cond_5
    move-object v9, v12

    goto :goto_2

    :cond_6
    move-object v1, v12

    goto/16 :goto_1

    :cond_7
    iget-boolean v8, v3, LX/114K;->LIZLLL:Z

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/118R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/11FR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/11FR;-><init>(LX/118R;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/118R;->LJFF:LX/040a;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/118R;->LJFF:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/118R;->LJFF:LX/040a;

    iput-object v0, p0, LX/118R;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
