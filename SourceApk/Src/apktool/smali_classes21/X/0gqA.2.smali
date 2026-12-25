.class public final LX/0gqA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingVM$fetchVipChoice$1$2$1$5"
    f = "SubOnlyLiveSettingVM.kt"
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
.field public final synthetic LL:LX/0gqE;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;

.field public final synthetic LLJJJ:Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;


# direct methods
.method public constructor <init>(LX/0gqE;LX/05Kr;Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gqE;",
            "LX/05Kr;",
            "Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;",
            "Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;",
            "Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;",
            "LX/03z4<",
            "-",
            "LX/0gqA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gqA;->LL:LX/0gqE;

    iput-object p2, p0, LX/0gqA;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0gqA;->LLJJIJIIJIL:Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;

    iput-object p4, p0, LX/0gqA;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;

    iput-object p5, p0, LX/0gqA;->LLJJJ:Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0gqA;

    iget-object v1, p0, LX/0gqA;->LL:LX/0gqE;

    iget-object v2, p0, LX/0gqA;->LLJJIJI:LX/05Kr;

    iget-object v3, p0, LX/0gqA;->LLJJIJIIJIL:Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;

    iget-object v4, p0, LX/0gqA;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;

    iget-object v5, p0, LX/0gqA;->LLJJJ:Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0gqA;-><init>(LX/0gqE;LX/05Kr;Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;LX/03z4;)V

    return-object v0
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
    .locals 14

    const-string v4, "SubOnlyLiveSettingVM@cde9.fetchVipChoice$1$2$1$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v1, p0, LX/0gqA;->LL:LX/0gqE;

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0gqA;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0gqE;->LIZIZ:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gqA;->LLJJIJIIJIL:Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;

    iget-object v0, v0, Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;->planCategoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/0gqA;->LLJJIJIIJIL:Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;

    iget-object v0, v0, Lwebcast/api/sub/VIPSubOnlyLiveSettingInfo;->monthCategoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const v0, 0x7f11a56a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    new-instance v5, LX/0gqE;

    const-wide/16 v9, 0x0

    move-wide v11, v9

    invoke-direct/range {v5 .. v13}, LX/0gqE;-><init>(IIIJJLjava/lang/String;)V

    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v5}, LX/0gqB;->LIZIZ(LX/0gqE;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0HDH;->wg:LX/0H9r;

    invoke-virtual {v0, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/0gqA;->LL:LX/0gqE;

    iget-object v0, v0, LX/0gqE;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v7

    const v0, 0x7f11a561

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0gqA;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;

    new-instance v1, LX/0gqC;

    iget-object v0, p0, LX/0gqA;->LLJJJ:Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;

    invoke-direct {v1, v0, v3}, LX/0gqC;-><init>(Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;LX/03KJ;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0gqA;->LL:LX/0gqE;

    iget v6, v0, LX/0gqE;->LIZIZ:I

    goto :goto_0
.end method
