.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/IPcsFormVmAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0hYj;",
        ">;",
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/IPcsFormVmAbility;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final LLJJIJI:LX/0AIu;

.field public final LLJJIJIIJIL:LX/0hgp;

.field public final LLJJIJIL:LX/0hat;

.field public LLJJJ:LX/040a;

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0hgV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/0hYT;

.field public final LLJLILLLLZIIL:LX/0hYU;

.field public LLJLL:LX/0haw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, LX/0hgh;

    invoke-direct {v1}, LX/0hgh;-><init>()V

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJI:LX/0AIu;

    new-instance v0, LX/0hgp;

    invoke-direct {v0, p0}, LX/0hgp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJIIJIL:LX/0hgp;

    new-instance v0, LX/0hat;

    invoke-direct {v0, p0}, LX/0hat;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJIL:LX/0hat;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJLIIL:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/form/LivePcsFormLocationUpgradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/form/LivePcsFormLocationUpgradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/form/LivePcsFormLocationUpgradeSetting;->isEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJL:Ljava/util/Set;

    new-instance v0, LX/0hYT;

    invoke-direct {v0}, LX/0hYT;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    new-instance v0, LX/0hYU;

    invoke-direct {v0}, LX/0hYU;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    sget-object v0, LX/0haw;->NO_SUBMIT:LX/0haw;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLL:LX/0haw;

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/lang/String;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Na3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgi;

    invoke-virtual {v0}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v3

    iget-object v2, v3, LX/0hgX;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, v3, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgV;

    if-nez v0, :cond_1

    sget-object v0, LX/0hgV;->NONE:LX/0hgV;

    :cond_1
    invoke-virtual {v0}, LX/0hgV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final La3()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Na3()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hgi;

    invoke-virtual {v1}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v0

    iget-object v2, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgX;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0hgX;->LJ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgX;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0hgX;->LJIIJJI:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, ""

    return-object v0
.end method

.method public final Ma3()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJIL:LX/0hat;

    iget-object v0, v1, LX/0hat;->LIZIZ:LX/03Lc;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v1, LX/0hat;->LIZIZ:LX/03Lc;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v0, LX/0hYk;

    invoke-direct {v0}, LX/0hYk;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0hgW;->LIZ:LX/0hgW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, LX/0hgW;->LIZIZ:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0hgW;->LIZJ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/0hgW;->LIZLLL:Z

    invoke-static {}, LX/0hgW;->LIZIZ()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0hau;

    invoke-direct {v1, p0, v4}, LX/0hau;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJ:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public final Na3()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hgi;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hYj;

    iget-object v0, v0, LX/0hYj;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hb8;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0hb8;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0hb8;->LL:Ljava/util/List;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final Oa3()LX/0hgu;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJI:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/0hgu;

    return-object v0
.end method

.method public final Pa3(LX/0ARJ;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBFormDetailResponse$ResponseData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBFormDetailResponse$ResponseData;

    iget-object v0, v0, Lwebcast/api/smb/SMBFormDetailResponse$ResponseData;->form:Lwebcast/data/SMBFormDetail;

    if-eqz v0, :cond_2

    iget v0, v0, Lwebcast/data/SMBFormDetail;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "smart_create"

    :goto_1
    iput-object v0, v4, LX/0hYT;->LJ:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBFormDetailResponse$ResponseData;

    iget-object v8, v0, Lwebcast/api/smb/SMBFormDetailResponse$ResponseData;->form:Lwebcast/data/SMBFormDetail;

    if-eqz v8, :cond_4e

    iget-boolean v0, v8, Lwebcast/data/SMBFormDetail;->hasSubmitted:Z

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0haw;->PRIOR_SUBMIT:LX/0haw;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLL:LX/0haw;

    new-instance v0, LX/0hZQ;

    invoke-direct {v0}, LX/0hZQ;-><init>()V

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0hav;->LJI(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v0, "ba_self_design"

    goto :goto_1

    :cond_1
    const-string v0, "unknown"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lwebcast/data/SMBFormDetail;->headline:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v8, Lwebcast/data/SMBFormDetail;->purposeStatement:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v2, LX/0hb4;

    iget-object v1, v8, Lwebcast/data/SMBFormDetail;->headline:Ljava/lang/String;

    iget-object v0, v8, Lwebcast/data/SMBFormDetail;->purposeStatement:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0hb4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJIIJIL:LX/0hgp;

    iget-object v9, v8, Lwebcast/data/SMBFormDetail;->fields:Ljava/util/List;

    iget-object v0, v7, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwebcast/data/SMBFormField;

    iget-object v0, v7, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0hgn;->LIZJ(Lwebcast/data/SMBFormField;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v0}, LX/0hgp;->LJIIJJI(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v9

    :goto_4
    sget-object v2, LX/0hgn;->LIZ:Ljava/util/Map;

    iget v0, v11, Lwebcast/data/SMBFormField;->fieldType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgo;

    if-eqz v0, :cond_f

    iget v13, v0, LX/0hgo;->LIZIZ:I

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    if-ne v0, v13, :cond_5

    :goto_5
    check-cast v4, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v4, :cond_f

    iget v0, v11, Lwebcast/data/SMBFormField;->fieldType:I

    if-ne v0, v1, :cond_6

    invoke-virtual {v7, v4}, LX/0hgp;->LJIIJJI(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v4

    :cond_6
    :goto_6
    sget-object v13, LX/0hgW;->LIZ:LX/0hgW;

    iget v2, v11, Lwebcast/data/SMBFormField;->fieldType:I

    iget-object v0, v7, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0hgW;->LJ(IZ)LX/0hgT;

    move-result-object v13

    if-eqz v4, :cond_b

    new-instance v13, LX/0hgT;

    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    sget-object v0, LX/0hgV;->SERVER_LOCATION_MATCH:LX/0hgV;

    invoke-direct {v13, v2, v0}, LX/0hgT;-><init>(Ljava/lang/String;LX/0hgV;)V

    :cond_7
    :goto_7
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_a

    if-nez v9, :cond_8

    iget-object v2, v13, LX/0hgT;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-eqz v0, :cond_9

    iget v0, v11, Lwebcast/data/SMBFormField;->fieldType:I

    if-ne v0, v1, :cond_9

    invoke-virtual {v7, v2}, LX/0hgp;->LJFF(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v9

    :cond_8
    :goto_8
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_8

    :cond_a
    move-object v9, v4

    goto :goto_8

    :cond_b
    if-eqz v9, :cond_c

    new-instance v13, LX/0hgT;

    iget-object v2, v9, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    sget-object v0, LX/0hgV;->SERVER_LOCATION_MATCH:LX/0hgV;

    invoke-direct {v13, v2, v0}, LX/0hgT;-><init>(Ljava/lang/String;LX/0hgV;)V

    goto :goto_7

    :cond_c
    iget-object v0, v7, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0hgn;->LIZ:Ljava/util/Map;

    iget v0, v11, Lwebcast/data/SMBFormField;->fieldType:I

    if-eq v0, v1, :cond_d

    sget-object v2, LX/0hgn;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0hgp;->LJIIIIZZ(Lwebcast/data/SMBFormField;)LX/0hgT;

    move-result-object v13

    goto :goto_7

    :cond_d
    iget-object v2, v13, LX/0hgT;->LIZIZ:LX/0hgV;

    sget-object v0, LX/0hgV;->NONE:LX/0hgV;

    if-ne v2, v0, :cond_7

    invoke-static {v11}, LX/0hgp;->LJIIIIZZ(Lwebcast/data/SMBFormField;)LX/0hgT;

    move-result-object v13

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/SMBFormField;

    invoke-static {v0}, LX/0hgn;->LIZJ(Lwebcast/data/SMBFormField;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v3, 0x0

    :cond_14
    :goto_a
    check-cast v3, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    goto/16 :goto_2

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget v2, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    if-ge v2, v0, :cond_17

    move-object v3, v1

    move v2, v0

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_18
    iput-object v10, v7, LX/0hgp;->LJI:Ljava/util/List;

    iget-object v2, v8, Lwebcast/data/SMBFormDetail;->fields:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_32

    check-cast v2, Lwebcast/data/SMBFormField;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v2, Lwebcast/data/SMBFormField;->brickIndex:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hgT;

    iget-object v3, v4, LX/0hgT;->LIZIZ:LX/0hgV;

    sget-object v0, LX/0hgV;->NONE:LX/0hgV;

    if-eq v3, v0, :cond_19

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v0, LX/0hgf;->LIZ:LX/0hgf;

    iget-object v15, v4, LX/0hgT;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v2, Lwebcast/data/SMBFormField;->fieldType:I

    iget-object v3, v2, Lwebcast/data/SMBFormField;->validation:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    :try_start_0
    new-instance v7, Lkotlin/text/Regex;

    invoke-direct {v7, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    check-cast v7, Lkotlin/text/Regex;

    goto :goto_d

    :cond_1b
    const/4 v7, 0x0

    :goto_d
    iget-object v14, v2, Lwebcast/data/SMBFormField;->brickIndex:Ljava/lang/String;

    iget-object v4, v2, Lwebcast/data/SMBFormField;->labelText:Ljava/lang/String;

    iget v0, v2, Lwebcast/data/SMBFormField;->fieldType:I

    if-ne v0, v1, :cond_2f

    sget-object v0, LX/0hgS;->COUNTRY:LX/0hgS;

    :cond_1c
    :goto_e
    iget-boolean v3, v2, Lwebcast/data/SMBFormField;->isOptional:Z

    const/4 v1, 0x1

    xor-int/lit8 v24, v3, 0x1

    iget-object v3, v2, Lwebcast/data/SMBFormField;->placeholder:Ljava/lang/String;

    iget-object v2, v2, Lwebcast/data/SMBFormField;->options:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    check-cast v2, Ljava/util/List;

    invoke-static {v9}, LX/0hgf;->LIZ(I)[Ljava/lang/String;

    move-result-object v28

    const/4 v13, 0x3

    if-eq v9, v1, :cond_2e

    const/4 v1, 0x2

    if-eq v9, v1, :cond_2d

    if-eq v9, v13, :cond_2c

    const/4 v1, 0x6

    if-eq v9, v1, :cond_2b

    const/16 v1, 0x13

    if-eq v9, v1, :cond_2a

    const/16 v1, 0x14

    if-eq v9, v1, :cond_29

    const/16 v30, 0x0

    const/4 v1, 0x4

    if-nez v30, :cond_1e

    if-eq v9, v1, :cond_28

    const/4 v1, 0x5

    if-eq v9, v1, :cond_27

    const/16 v1, 0x15

    if-eq v9, v1, :cond_26

    const/16 v1, 0x16

    if-eq v9, v1, :cond_25

    const/16 v1, 0x8

    if-eq v9, v1, :cond_24

    packed-switch v9, :pswitch_data_0

    const-string v30, "customized_question"

    :cond_1e
    :goto_f
    new-instance v1, LX/0hgX;

    move-object/from16 v23, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move/from16 v29, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v30}, LX/0hgX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hgS;Ljava/lang/String;ZLjava/lang/String;Lkotlin/text/Regex;Ljava/util/List;[Ljava/lang/String;ILjava/lang/String;)V

    sget-object v2, LX/0hge;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_23

    const/4 v0, 0x2

    if-eq v2, v0, :cond_22

    const/4 v0, 0x3

    if-eq v2, v0, :cond_21

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1f

    new-instance v0, LX/0hgb;

    invoke-direct {v0, v1}, LX/0hgb;-><init>(LX/0hgX;)V

    :goto_10
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    move/from16 v4, v16

    goto/16 :goto_b

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/form/LivePcsFormLocationUpgradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/form/LivePcsFormLocationUpgradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/form/LivePcsFormLocationUpgradeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, LX/0hgZ;

    invoke-direct {v0, v1}, LX/0hgZ;-><init>(LX/0hgX;)V

    goto :goto_10

    :cond_20
    new-instance v0, LX/0hgb;

    invoke-direct {v0, v1}, LX/0hgb;-><init>(LX/0hgX;)V

    goto :goto_10

    :cond_21
    new-instance v0, LX/0haz;

    invoke-direct {v0, v1}, LX/0haz;-><init>(LX/0hgX;)V

    goto :goto_10

    :cond_22
    new-instance v0, LX/0hgY;

    invoke-direct {v0, v1}, LX/0hgY;-><init>(LX/0hgX;)V

    goto :goto_10

    :cond_23
    new-instance v0, LX/0hga;

    invoke-direct {v0, v1}, LX/0hga;-><init>(LX/0hgX;)V

    goto :goto_10

    :pswitch_0
    const-string v30, "post_zip_code"

    goto :goto_f

    :pswitch_1
    const-string v30, "city"

    goto :goto_f

    :pswitch_2
    const-string v30, "province_state"

    goto :goto_f

    :pswitch_3
    const-string v30, "address"

    goto :goto_f

    :cond_24
    const-string v30, "country_region"

    goto :goto_f

    :cond_25
    const-string v30, "work_email"

    goto :goto_f

    :cond_26
    const-string v30, "work_phone_number"

    goto :goto_f

    :cond_27
    const-string v30, "phone_number"

    goto :goto_f

    :cond_28
    const-string v30, "email"

    goto :goto_f

    :cond_29
    const-string v30, "job_title"

    goto :goto_f

    :cond_2a
    const-string v30, "company_name"

    goto/16 :goto_f

    :cond_2b
    const-string v30, "gender"

    goto/16 :goto_f

    :cond_2c
    const-string v30, "name"

    goto/16 :goto_f

    :cond_2d
    const-string v30, "last_name"

    goto/16 :goto_f

    :cond_2e
    const-string v30, "first_name"

    goto/16 :goto_f

    :cond_2f
    sget-object v0, LX/0hgS;->Companion:LX/0hgk;

    iget v3, v2, Lwebcast/data/SMBFormField;->inputType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hgS;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0hgS;

    invoke-virtual {v1}, LX/0hgS;->getValue()I

    move-result v1

    if-ne v1, v3, :cond_30

    :goto_11
    check-cast v0, LX/0hgS;

    if-nez v0, :cond_1c

    sget-object v0, LX/0hgS;->UNKNOWN:LX/0hgS;

    goto/16 :goto_e

    :cond_31
    const/4 v0, 0x0

    goto :goto_11

    :cond_32
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_33
    new-instance v0, LX/0hb8;

    invoke-direct {v0, v11}, LX/0hb8;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-eqz v0, :cond_46

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJIIJIL:LX/0hgp;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgi;

    invoke-virtual {v0}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_34
    iget-object v1, v8, Lwebcast/data/SMBFormDetail;->suggestedProvinces:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RegionNode;

    invoke-static {v0}, LX/0hhK;->LIZ(Lwebcast/data/RegionNode;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    iget-object v1, v8, Lwebcast/data/SMBFormDetail;->suggestedCities:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RegionNode;

    invoke-static {v0}, LX/0hhK;->LIZ(Lwebcast/data/RegionNode;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_36
    const/4 v0, 0x0

    iput-object v0, v3, LX/0hgp;->LJIIIZ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget-object v0, v3, LX/0hgp;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/0hgp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/0hgp;->LJIIJ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iput-object v7, v3, LX/0hgp;->LJ:Ljava/util/List;

    iput-object v2, v3, LX/0hgp;->LJFF:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_37
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0hgX;

    sget-object v0, LX/0hgn;->LIZ:Ljava/util/Map;

    iget-object v1, v2, LX/0hgX;->LIZLLL:LX/0hgS;

    sget-object v0, LX/0hgS;->LOCATION_SELECT:LX/0hgS;

    if-eq v1, v0, :cond_38

    sget-object v0, LX/0hgS;->COUNTRY:LX/0hgS;

    if-ne v1, v0, :cond_37

    :cond_38
    invoke-static {v2}, LX/0hgn;->LIZ(LX/0hgX;)LX/0hgo;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_39
    new-instance v0, LX/0hgc;

    invoke-direct {v0, v3}, LX/0hgc;-><init>(LX/0hgp;)V

    invoke-static {v0, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0hgX;

    invoke-static {v0}, LX/0hgp;->LIZIZ(LX/0hgX;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3a

    :goto_16
    check-cast v2, LX/0hgX;

    iput-object v2, v3, LX/0hgp;->LIZLLL:LX/0hgX;

    iget-object v0, v3, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hgX;

    iget-object v0, v7, LX/0hgX;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    iget-object v0, v3, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v7, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3b

    :cond_3c
    iget-object v2, v3, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v1, v7, LX/0hgX;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0hgX;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Sa3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_3d
    const/4 v2, 0x0

    goto :goto_16

    :cond_3e
    invoke-static {v4}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    :goto_18
    move-object v1, v4

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v2, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v1, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/0hgX;

    iget-object v0, v3, LX/0hgp;->LJI:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v1, v1, LX/0hgX;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_40
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v3, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v9, :cond_42

    iget-object v0, v3, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hgX;

    iget-object v0, v11, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v4, :cond_41

    iget-object v2, v3, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v1, v11, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0hgp;->LJI(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Sa3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0hgp;->LJII:Ljava/util/Map;

    iget-object v0, v11, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0hgp;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v11, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LX/0hgp;->LJIILIIL(I)V

    :cond_41
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_42
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    iget-object v1, v3, LX/0hgp;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_49

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    if-nez v0, :cond_45

    :goto_1a
    check-cast v1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v1, :cond_44

    :goto_1b
    iput-object v1, v3, LX/0hgp;->LJIIIZ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    :cond_46
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, Lwebcast/data/SMBFormDetail;->disclaimer:Lwebcast/data/SMBFormDisclaimer;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lwebcast/data/SMBFormDisclaimer;->consents:Ljava/util/List;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_4c

    check-cast v4, Lwebcast/data/SMBFormConsent;

    iget-object v1, v4, Lwebcast/data/SMBFormConsent;->label:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lwebcast/data/SMBFormConsent;->isOptional:Z

    if-nez v0, :cond_47

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_47
    move v2, v3

    goto :goto_1c

    :cond_48
    const/4 v1, 0x0

    goto :goto_1a

    :cond_49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgX;

    invoke-static {v0}, LX/0hgp;->LIZIZ(LX/0hgX;)I

    move-result v0

    if-nez v0, :cond_4a

    :cond_4b
    const/4 v1, 0x0

    goto :goto_1b

    :cond_4c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4d
    const/4 v3, 0x0

    iget-object v10, v8, Lwebcast/data/SMBFormDetail;->ppCompanyName:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    iget-object v0, v0, LX/0hYU;->LJFF:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;

    iget-boolean v9, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->isBa:Z

    iget-object v11, v8, Lwebcast/data/SMBFormDetail;->ppLinkUrl:Ljava/lang/String;

    iget-object v12, v8, Lwebcast/data/SMBFormDetail;->ppTiktokUrl:Ljava/lang/String;

    iget-object v13, v8, Lwebcast/data/SMBFormDetail;->disclaimer:Lwebcast/data/SMBFormDisclaimer;

    new-instance v8, LX/0hgU;

    invoke-direct/range {v8 .. v13}, LX/0hgU;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/SMBFormDisclaimer;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4e
    const/4 v3, 0x0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1d
    new-instance v0, LX/0hZP;

    invoke-direct {v0, v5}, LX/0hZP;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-eqz v0, :cond_4f

    new-instance v0, LX/0hb0;

    invoke-direct {v0, v6}, LX/0hb0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4f
    iget-object v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    invoke-static {v6}, LX/0hav;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_city_prefilled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :cond_50
    const-string v0, "livesdk_service_plus_form_audience_landing_page"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v4}, LX/0hYQ;->LIZIZ(LX/0hYT;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Qa3(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hgV;->PROFILE:LX/0hgV;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ra3(LX/0hgX;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJLIIL:Ljava/util/Set;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0hgX;->LIZLLL:LX/0hgS;

    sget-object v1, LX/0hgS;->COUNTRY:LX/0hgS;

    if-ne v2, v1, :cond_3

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJIIJIL:LX/0hgp;

    iget-object v0, v4, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0hgn;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0hgS;->LOCATION_SELECT:LX/0hgS;

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-static {p1}, LX/0hgn;->LIZ(LX/0hgX;)LX/0hgo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Va3(LX/0hgX;)Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {v4, p2}, LX/0hgp;->LJFF(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0hgp;->LJFF(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, LX/0hgp;->LJIIIZ(LX/0hgX;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v4, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v1, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/0hgp;->LJI(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Sa3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0hgp;->LJII:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, LX/0hgp;->LJII(ILcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)V

    invoke-virtual {v4, v3}, LX/0hgp;->LJ(I)V

    invoke-virtual {v4, v3}, LX/0hgp;->LJIILIIL(I)V

    :cond_5
    :goto_2
    iget-object v0, v4, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Ta3()V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v4, p1}, LX/0hgp;->LJIIIZ(LX/0hgX;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v4, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Sa3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0hgp;->LJII:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final Sa3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ta3()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJIIJIL:LX/0hgp;

    iget-object v0, v0, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgX;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Va3(LX/0hgX;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, LX/0hb0;

    invoke-direct {v0, p0}, LX/0hb0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ua3(LX/0hgX;Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Qa3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p1, LX/0hgX;->LJ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJLIIL:Ljava/util/Set;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v1, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final Va3(LX/0hgX;)Ljava/lang/String;
    .locals 11

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, ""

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Qa3(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v0, p1, LX/0hgX;->LIZLLL:LX/0hgS;

    sget-object v6, LX/0hgS;->PHONE:LX/0hgS;

    const/4 v8, 0x1

    const/4 v1, 0x2

    const-string v9, "/"

    if-ne v0, v6, :cond_f

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/0hgX;->LJFF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    const v0, 0x7f11a177

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/0hgX;->LJII:Lkotlin/text/Regex;

    const v10, 0x7f11a176

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0hgX;->LJII:Lkotlin/text/Regex;

    invoke-virtual {v0, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p1, LX/0hgX;->LIZLLL:LX/0hgS;

    if-ne v0, v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_3

    sget-object v0, LX/0iYK;->LIZ:Ljava/util/regex/Pattern;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    move-object v9, v7

    :cond_8
    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_c

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :cond_d
    if-nez v8, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, LX/0iYK;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ahb;

    invoke-virtual {v0, v1, v4}, LX/1ahb;->LJIIZILJ(Ljava/lang/CharSequence;Ljava/lang/String;)LX/1aha;

    move-result-object v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ahb;

    invoke-virtual {v0, v1}, LX/1ahb;->LJIIL(LX/1aha;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    if-nez v3, :cond_3

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hYj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hYj;-><init>(I)V

    return-object v1
.end method
