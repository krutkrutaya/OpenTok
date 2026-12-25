.class public final Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLIILLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;

.field public final LLJJIJIIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/17uA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/17tp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/17sp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/17sr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0OVk;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/049E;

.field public final LLJJJJLIIL:LX/07lv;

.field public final LLJJL:LX/03gj;

.field public final LLJJLIIIJLLLLLLLZ:LX/07lr;

.field public final LLJL:LX/03gj;

.field public final LLJLIL:LX/07lr;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:LX/03gj;

.field public final LLJLLL:LX/0way;

.field public final LLJZ:LX/17qf;

.field public LLJZIJLIL:J

.field public LLL:J

.field public LLLF:I

.field public LLLFF:Ljava/lang/Integer;

.field public LLLFFI:Ljava/lang/Long;

.field public LLLFZ:I

.field public LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLII:LX/040a;

.field public LLLIIII:LX/040a;

.field public LLLIIIIL:J

.field public LLLIIIL:LX/040a;

.field public LLLIIL:J

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/17s3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:J

.field public volatile LLLILZLLLI:LX/17um;

.field public volatile LLLIZZ:LX/17u0;

.field public volatile LLLJ:LX/17tD;

.field public volatile LLLJIL:LX/17ue;

.field public volatile LLLJL:LX/17ub;

.field public volatile LLLL:LX/17uY;

.field public volatile LLLLII:LX/17sf;

.field public volatile LLLLIIIILLL:LX/17t2;

.field public volatile LLLLIIL:LX/17sF;

.field public volatile LLLLIILL:LX/17pG;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "repository"

    const-string v0, "getRepository()Lcom/bytedance/android/live/rank/impl/page/domain/repository/CreatorRankingPageRepository;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "resultReducer"

    const-string v0, "getResultReducer()Lcom/bytedance/android/live/rank/impl/page/presentation/reducer/CreatorRankingPageResultReducer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "tabMetaReducer"

    const-string v0, "getTabMetaReducer()Lcom/bytedance/android/live/rank/impl/page/presentation/reducer/CreatorRankingTabMetaReducer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "rankItemActionUseCase"

    const-string v0, "getRankItemActionUseCase()Lcom/bytedance/android/live/rank/impl/page/domain/usecase/CreatorRankingRankItemActionUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "countdownReducer"

    const-string v0, "getCountdownReducer()Lcom/bytedance/android/live/rank/impl/page/presentation/reducer/CountdownReducer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "bottomBarActionUseCase"

    const-string v0, "getBottomBarActionUseCase()Lcom/bytedance/android/live/rank/impl/page/domain/usecase/CreatorRankingBottomBarActionUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "matchRecommendCoordinator"

    const-string v0, "getMatchRecommendCoordinator()Lcom/bytedance/android/live/rank/impl/page/presentation/coordinator/CreatorRankingMatchRecommendCoordinator;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "actionEffectMapper"

    const-string v0, "getActionEffectMapper()Lcom/bytedance/android/live/rank/impl/page/presentation/mapper/CreatorRankingActionEffectMapper;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "rankRenderModelFactory"

    const-string v0, "getRankRenderModelFactory()Lcom/bytedance/android/live/rank/impl/page/presentation/mapper/CreatorRankingRankRenderModelFactory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const-string v1, "frequencyControlRepository"

    const-string v0, "getFrequencyControlRepository()Lcom/bytedance/android/live/rank/impl/page/domain/repository/FrequencyControlRepository;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIILLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/17sq;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/17sq;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    new-instance v1, LX/180J;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/180J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJIIJIL:LX/03gM;

    new-instance v1, LX/180J;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/180J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJIL:LX/03gM;

    new-instance v1, LX/180J;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LX/180J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJ:LX/03gM;

    new-instance v1, LX/180J;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LX/180J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJIL:LX/03gM;

    new-instance v1, LX/180J;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LX/180J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJ:LX/03gM;

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJLIIL:LX/07lv;

    invoke-static {v5}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    invoke-static {v5}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLIL:LX/07lr;

    new-instance v0, LX/0waz;

    invoke-direct {v0, v2}, LX/0waz;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLIL:LX/03gj;

    new-instance v1, LX/0way;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0way;-><init>(LX/033M;)V

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLL:LX/0way;

    new-instance v4, LX/17qf;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/17tx;

    invoke-direct {v2, p0}, LX/17tx;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/17ty;

    invoke-direct {v1, p0}, LX/17ty;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/17tZ;

    invoke-direct {v0, p0}, LX/17tZ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v1, v0, v3}, LX/17qf;-><init>(LX/17tx;LX/17ty;LX/17tZ;LX/033M;)V

    iput-object v4, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iput v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFZ:I

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0waw;

    invoke-direct {v1, p0, v5}, LX/0waw;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIILIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZ:Ljava/util/Set;

    return-void
.end method

.method public static Ta3()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static ib3(LX/17sq;LX/17s3;I)LX/17sq;
    .locals 17

    move-object/from16 v12, p0

    iget-object v3, v12, LX/17sq;->LJ:LX/17tB;

    if-nez v3, :cond_0

    return-object v12

    :cond_0
    iget-object v0, v3, LX/17tB;->LIZ:LX/17s3;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v12

    :cond_1
    const/4 v5, 0x0

    sget-object v2, LX/17uD;->LIZ:LX/17uD;

    iget-object v4, v3, LX/17tB;->LIZLLL:LX/17sP;

    const/4 v9, 0x0

    const/16 v11, 0xdf

    move/from16 v8, p2

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/17sP;->LIZ(LX/17sP;LX/17sQ;LX/17sR;LX/17sT;IZZI)LX/17sP;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/17tB;->LIZ(LX/17tB;LX/17uD;LX/17sP;I)LX/17tB;

    move-result-object p0

    const/16 p2, 0x2f

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 p1, v5

    invoke-static/range {v12 .. v19}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Ka3(LX/0OaK;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0OaK;->LIZ:LX/17s3;

    iget-object v0, v6, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_8

    iget-wide v3, v6, LX/17s3;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17sq;

    iget-object v10, v5, LX/17sq;->LJ:LX/17tB;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, LX/17tB;->LIZ:LX/17s3;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v4, v10, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v0, v4, LX/17rT;

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/17rT;

    if-eqz v4, :cond_7

    iget-object v0, v10, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v0, v0, LX/17sP;->LIZ:LX/17rg;

    iget-object v0, v0, LX/17rg;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v10, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v2, v2, LX/17sP;->LIZ:LX/17rg;

    iget-object v2, v2, LX/17rg;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v4, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v4, v4, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v8, v4, LX/17q7;->LIZ:Ljava/util/List;

    instance-of v4, v8, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17rN;

    iget-object v4, v4, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    cmp-long v4, v8, v0

    if-nez v4, :cond_4

    iget-object v4, v10, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v8, v4, LX/17sP;->LIZJ:LX/17sR;

    iget-boolean v4, v8, LX/17sR;->LIZLLL:Z

    if-eqz v4, :cond_5

    iget-object v4, v8, LX/17sR;->LIZ:LX/17s3;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v8, LX/17sR;->LIZIZ:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v0

    if-nez v4, :cond_5

    return-void

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "activateInitialFocusHighlight key="

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " userId="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " rank="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "CreatorRankingPageViewModel"

    invoke-static {v4, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    iget-object v12, v10, LX/17tB;->LIZLLL:LX/17sP;

    new-instance v14, LX/17sR;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v14, v6, v8, v2, v11}, LX/17sR;-><init>(LX/17s3;Ljava/lang/Long;Ljava/lang/Long;Z)V

    const/16 v16, 0x0

    const/16 v19, 0xfb

    move-object v15, v13

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v12 .. v19}, LX/17sP;->LIZ(LX/17sP;LX/17sQ;LX/17sR;LX/17sT;IZZI)LX/17sP;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v10, v13, v3, v2}, LX/17tB;->LIZ(LX/17tB;LX/17uD;LX/17sP;I)LX/17tB;

    move-result-object v14

    const/16 v16, 0x2f

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v13, v13

    move-object v15, v13

    move-object v9, v5

    invoke-static/range {v9 .. v16}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIII:LX/040a;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/17sh;

    move-object v8, v2

    move-object v9, v7

    move-object v10, v6

    move-wide v11, v0

    move-object v13, v13

    invoke-direct/range {v8 .. v13}, LX/17sh;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17s3;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v13, v13, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIII:LX/040a;

    return-void

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final La3(LX/17sq;LX/0waz;)LX/17sq;
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLJL:LX/17ub;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLJL:LX/17ub;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ub;

    iput-object v0, v1, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLJL:LX/17ub;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    move-object/from16 v0, p2

    iget-object v6, v0, LX/0waz;->LIZ:LX/17s3;

    iget-object v0, v0, LX/0waz;->LIZIZ:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    if-eqz v6, :cond_3

    iget-object v0, v6, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    const/4 v1, 0x1

    if-eqz v3, :cond_17

    if-eqz v2, :cond_17

    const/16 v21, 0x1

    :goto_2
    move-object/from16 v12, p1

    iget-object v0, v12, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v0, v0, LX/17sp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_16

    const/16 v20, 0x1

    :goto_3
    const-string v19, ""

    if-eqz v21, :cond_15

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_4
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    cmp-long v0, v8, v4

    if-gez v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/16 v5, 0x3a

    const-wide/16 v6, 0xa

    const/16 v2, 0x3c

    const/16 v1, 0xe10

    if-ne v3, v0, :cond_e

    int-to-long v0, v1

    rem-long/2addr v8, v0

    int-to-long v0, v2

    div-long v2, v8, v0

    rem-long/2addr v8, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v0, v8, v6

    if-gez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f116a79

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v3, v12, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v1, v3, LX/17sp;->LJIIJ:LX/17th;

    sget-object v0, LX/17th;->CURRENT_PERIOD:LX/17th;

    if-ne v1, v0, :cond_a

    const/4 v2, 0x1

    :goto_a
    iget-object v0, v12, LX/17sq;->LIZJ:LX/17sr;

    iget-object v1, v0, LX/17sr;->LJII:LX/17ti;

    sget-object v0, LX/17ti;->CURRENT_PERIOD:LX/17ti;

    if-ne v1, v0, :cond_9

    const/4 v1, 0x1

    :goto_b
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    if-nez v20, :cond_7

    if-eqz v21, :cond_7

    const/16 v30, 0x1

    :goto_c
    const/16 v36, 0x1e7f

    move-object/from16 v25, v23

    move/from16 v26, v24

    move/from16 v27, v24

    move-object/from16 v28, v23

    move/from16 v29, v24

    move/from16 v32, v24

    move-object/from16 v33, v23

    move/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v22, v3

    move-object/from16 v31, v4

    invoke-static/range {v22 .. v36}, LX/17sp;->LIZ(LX/17sp;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;IZLjava/lang/String;ZLX/17th;ZLjava/lang/String;I)LX/17sp;

    move-result-object v13

    iget-object v0, v12, LX/17sq;->LIZJ:LX/17sr;

    if-eqz v1, :cond_5

    if-eqz v20, :cond_5

    if-eqz v21, :cond_5

    const/4 v5, 0x1

    :goto_d
    const/16 v10, 0x1cf

    move-object v0, v0

    move-object/from16 v1, v23

    move/from16 v2, v24

    move-object/from16 v3, v23

    move/from16 v4, v24

    move/from16 v7, v24

    move-object/from16 v8, v23

    move-object/from16 v9, v23

    invoke-static/range {v0 .. v10}, LX/17sr;->LIZ(LX/17sr;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;ZLX/17ti;Ljava/lang/String;I)LX/17sr;

    move-result-object v14

    const/16 v18, 0x39

    move-object v11, v12

    move-object/from16 v12, v23

    move-object/from16 v15, v23

    move-object/from16 v16, v23

    move-object/from16 v17, v23

    invoke-static/range {v11 .. v18}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v20, :cond_6

    if-eqz v21, :cond_6

    goto :goto_d

    :cond_6
    move-object/from16 v6, v19

    goto :goto_d

    :cond_7
    const/16 v30, 0x0

    if-eqz v2, :cond_8

    if-nez v20, :cond_8

    if-eqz v21, :cond_8

    goto :goto_c

    :cond_8
    move-object/from16 v4, v19

    goto :goto_c

    :cond_9
    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    move-object/from16 v6, v19

    goto/16 :goto_9

    :cond_c
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_d
    const/16 v1, 0x30

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_e
    const v0, 0x15180

    int-to-long v10, v0

    div-long v17, v8, v10

    rem-long/2addr v8, v10

    int-to-long v6, v1

    div-long v4, v8, v6

    rem-long/2addr v8, v6

    int-to-long v2, v2

    div-long v0, v8, v2

    rem-long/2addr v8, v2

    const-wide/16 v13, 0x1

    cmp-long v2, v17, v13

    if-lez v2, :cond_f

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1167c5

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v15, 0xa

    cmp-long v3, v4, v15

    if-gez v3, :cond_12

    const-wide/16 v13, 0x0

    cmp-long v3, v17, v13

    if-gtz v3, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v3, 0x30

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v3, v0, v15

    if-gez v3, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x30

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v0, v8, v15

    if-gez v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_10
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_11
    const/16 v3, 0x30

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_12
    mul-long v17, v17, v10

    div-long v17, v17, v6

    add-long v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_14
    const-wide/16 v8, 0x0

    goto/16 :goto_4

    :cond_15
    move-object/from16 v4, v19

    goto/16 :goto_8

    :cond_16
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_18
    move-object v2, v3

    goto/16 :goto_1
.end method

.method public final Ma3()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIIL:J

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    const-string v0, "manual_suggested_creators_refresh"

    invoke-virtual {v1, v0}, LX/17qf;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Na3(LX/17sq;Z)LX/17sq;
    .locals 21

    move-object/from16 v13, p1

    iget-object v4, v13, LX/17sq;->LJ:LX/17tB;

    if-nez v4, :cond_0

    return-object v13

    :cond_0
    iget-object v0, v4, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v0, v0, LX/17sP;->LIZLLL:LX/17sT;

    if-nez v0, :cond_1

    return-object v13

    :cond_1
    iget-wide v2, v0, LX/17sT;->LIZ:J

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZ:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iput-object v6, v5, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFFI:Ljava/lang/Long;

    :cond_2
    iget-object v5, v4, LX/17tB;->LIZLLL:LX/17sP;

    const/4 v9, 0x0

    const/16 v12, 0xf7

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    invoke-static/range {v5 .. v12}, LX/17sP;->LIZ(LX/17sP;LX/17sQ;LX/17sR;LX/17sT;IZZI)LX/17sP;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v6, v1, v0}, LX/17tB;->LIZ(LX/17tB;LX/17uD;LX/17sP;I)LX/17tB;

    move-result-object v18

    const/16 v20, 0x2f

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v20}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    return-object v0
.end method

.method public final Oa3(LX/17u5;)V
    .locals 5

    sget-object v0, LX/17uM;->LIZ:LX/17uM;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/17tY;

    if-eqz v0, :cond_0

    check-cast p1, LX/17tY;

    iget-object v0, p1, LX/17tY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/17t6;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    check-cast p1, LX/17t6;

    iget-object v0, p1, LX/17t6;->LIZ:LX/17sq;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LX/17t6;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v4, p1, LX/17t6;->LIZJ:LX/17t5;

    if-eqz v4, :cond_5

    iget-wide v2, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/17t5;->LIZ:LX/17s3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLII:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    iget-object v1, v4, LX/17t5;->LIZ:LX/17s3;

    iget-object v0, v2, LX/17qf;->LJ:LX/17s3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/17qf;->LJI:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/17qf;->LJI:Z

    invoke-virtual {v2}, LX/17qf;->LIZ()V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/17si;

    invoke-direct {v1, p0, v4, v3}, LX/17si;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17t5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void
.end method

.method public final Pa3(LX/0OaK;)V
    .locals 62

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17sq;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0OaK;->LIZIZ:LX/17q6;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0OaK;->LIZLLL:LX/17u3;

    move-object/from16 v21, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "consumeResult key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0OaK;->LIZ:LX/17s3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " fromCache="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0OaK;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v20, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v21, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CreatorRankingPageViewModel"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v50, ""

    if-eqz v21, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "consumeResult error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/17u9;->LIZ:LX/17u9;

    move-object/from16 v0, v21

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Timeout"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v1, LX/0OaK;->LIZJ:Z

    const-wide/16 v16, -0x1

    if-nez v0, :cond_3

    if-nez v21, :cond_3

    if-eqz v20, :cond_4

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v4, v1, LX/0OaK;->LIZ:LX/17s3;

    iget-object v0, v4, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v9, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    move-object/from16 v0, v20

    iget-object v0, v0, LX/17q6;->LIZLLL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    :goto_3
    iget-wide v4, v4, LX/17s3;->LIZIZ:J

    cmp-long v0, v4, v16

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_4
    invoke-static {v9, v2, v3, v0}, LX/0Smx;->LJFF(IJZ)V

    :goto_5
    move-object/from16 v0, v20

    iget-object v0, v0, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v0, v0, LX/17q7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIL:Ljava/util/Set;

    iget-object v0, v1, LX/0OaK;->LIZ:LX/17s3;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v22, 0x1

    :goto_6
    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->ab3()LX/17u0;

    move-result-object v24

    iget v14, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLF:I

    iget-object v13, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFF:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Qa3()J

    move-result-wide v18

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ra3()I

    move-result v28

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFFI:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, LX/17rQ;

    move-object/from16 v25, v0

    iget-boolean v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    move/from16 v61, v0

    iget-boolean v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLL:Z

    move/from16 v60, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reduce enter key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0OaK;->LIZ:LX/17s3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0OaK;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CreatorRankingPageResultReducer"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/17u0;->LIZ:LX/17u2;

    move-object/from16 v59, v0

    iget-object v0, v1, LX/0OaK;->LIZIZ:LX/17q6;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0OaK;->LIZ:LX/17s3;

    move-object/from16 v58, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v27, :cond_31

    move-object/from16 v0, v59

    iget-object v0, v0, LX/17u2;->LIZ:LX/17tD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v27

    iget-object v3, v0, LX/17q6;->LIZ:LX/17pz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyMeta firstTabs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/17pz;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v26, " subTabs="

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/17pz;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasHistory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/17pz;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " faqUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/17pz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CreatorRankingTabMetaReducer"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/17pz;->LIZ:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v8, v6, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v0, v8, LX/17sp;->LIZ:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v2, v3, LX/17pz;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "inferGroupFirstRankType enter firstTabs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17py;

    iget v0, v0, LX/17py;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_3
    if-eqz v20, :cond_4

    goto/16 :goto_5

    :cond_4
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_5
    sget-object v4, LX/17u8;->LIZ:LX/17u8;

    move-object/from16 v0, v21

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Network"

    goto/16 :goto_2

    :cond_6
    move-object/from16 v0, v21

    instance-of v0, v0, LX/17tk;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Server message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    check-cast v0, LX/17tk;

    iget-object v0, v0, LX/17tk;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    move-object/from16 v0, v21

    instance-of v0, v0, LX/17pu;

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Parse message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    check-cast v0, LX/17pu;

    iget-object v0, v0, LX/17pu;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v0, v21

    instance-of v0, v0, LX/17tX;

    if-eqz v0, :cond_6d

    move-object/from16 v5, v21

    check-cast v5, LX/17tX;

    iget-object v9, v5, LX/17tX;->LIZIZ:Ljava/lang/Throwable;

    if-nez v9, :cond_9

    move-object/from16 v9, v50

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Unknown message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17tX;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " cause="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v11, 0x0

    goto :goto_a

    :cond_d
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/17py;

    iget v0, v0, LX/17py;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    check-cast v2, LX/17py;

    if-eqz v2, :cond_c

    iget v0, v2, LX/17py;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_a
    iget-object v4, v6, LX/17sq;->LJFF:LX/17t1;

    iget-object v2, v4, LX/17t1;->LIZIZ:Ljava/util/Map;

    iget-object v3, v3, LX/17pz;->LIZIZ:Ljava/util/List;

    if-eqz v11, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :cond_f
    iget-boolean v0, v4, LX/17t1;->LIZJ:Z

    iget-object v10, v4, LX/17t1;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1e

    new-instance v0, LX/17sz;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v3, v10}, LX/17sz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/17s3;Ljava/util/Map;)V

    :goto_b
    iget-object v9, v0, LX/17sz;->LIZ:Ljava/lang/Integer;

    move-object/from16 v4, v29

    move-object/from16 v3, v31

    invoke-static {v4, v3}, LX/17tD;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v30

    :goto_c
    move-object/from16 v4, v29

    move-object/from16 v3, v31

    invoke-static {v4, v3}, LX/17tD;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    const/4 v9, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_16

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_10

    invoke-static/range {v31 .. v31}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17py;

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/17py;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_11

    :cond_10
    move-object/from16 v3, v50

    :cond_11
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v9, :cond_15

    const/16 v32, 0x1

    :goto_d
    const/4 v13, 0x0

    const/16 v34, 0x0

    const/16 v54, 0x0

    const/16 v42, 0x1ff0

    move-object/from16 v28, v8

    move-object/from16 v29, v31

    move-object/from16 v31, v3

    move/from16 v33, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v34

    move/from16 v38, v13

    move-object/from16 v39, v34

    move/from16 v40, v13

    move-object/from16 v41, v34

    invoke-static/range {v28 .. v42}, LX/17sp;->LIZ(LX/17sp;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;IZLjava/lang/String;ZLX/17th;ZLjava/lang/String;I)LX/17sp;

    move-result-object v3

    :goto_e
    iget-object v8, v0, LX/17sz;->LIZIZ:Ljava/lang/Integer;

    iget-object v9, v3, LX/17sp;->LIZ:Ljava/util/List;

    iget v4, v3, LX/17sp;->LIZIZ:I

    invoke-static {v4, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17py;

    if-eqz v4, :cond_14

    iget v4, v4, LX/17py;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_f
    iget-object v11, v0, LX/17sz;->LJ:Ljava/util/Map;

    if-eqz v12, :cond_13

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_12

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    :goto_10
    move-object/from16 v4, v58

    iget-object v4, v4, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v10, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17py;

    iget v4, v4, LX/17py;->LIZ:I

    if-eq v4, v10, :cond_2f

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_13
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_10

    :cond_14
    const/4 v12, 0x0

    goto :goto_f

    :cond_15
    const/16 v32, 0x0

    goto :goto_d

    :cond_16
    const/16 v36, 0x0

    const/16 v39, 0x0

    const/4 v13, 0x0

    const/16 v34, 0x0

    const/16 v54, 0x0

    const/16 v49, 0x1ffd

    move-object/from16 v35, v8

    move/from16 v37, v30

    move-object/from16 v38, v36

    move/from16 v40, v39

    move-object/from16 v41, v36

    move/from16 v42, v39

    move/from16 v43, v39

    move-object/from16 v44, v36

    move/from16 v45, v39

    move-object/from16 v46, v36

    move/from16 v47, v39

    move-object/from16 v48, v36

    invoke-static/range {v35 .. v49}, LX/17sp;->LIZ(LX/17sp;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;IZLjava/lang/String;ZLX/17th;ZLjava/lang/String;I)LX/17sp;

    move-result-object v3

    goto :goto_e

    :cond_17
    if-eqz v3, :cond_1c

    if-nez v11, :cond_18

    iget v4, v8, LX/17sp;->LIZIZ:I

    move-object/from16 v3, v29

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17py;

    if-eqz v3, :cond_1b

    iget v3, v3, LX/17py;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1b

    :cond_18
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17py;

    iget v4, v3, LX/17py;->LIZ:I

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v4, v3, :cond_1a

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_19
    const/4 v9, -0x1

    :cond_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v30

    goto/16 :goto_c

    :cond_1b
    const/16 v30, 0x0

    goto/16 :goto_c

    :cond_1c
    iget v9, v8, LX/17sp;->LIZIZ:I

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    if-gez v4, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    const/4 v3, 0x0

    invoke-static {v9, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v30

    goto/16 :goto_c

    :cond_1e
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "anchorFallback reason=firstTabs_empty fallback=(0,0) initialSubRankTypeV2="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v15

    :cond_1f
    const/4 v12, 0x0

    :goto_13
    new-instance v0, LX/17sz;

    invoke-direct {v0, v15, v9, v12, v10}, LX/17sz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/17s3;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_20
    if-eqz v11, :cond_21

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_22

    :cond_21
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v11, :cond_23

    :cond_22
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17py;

    iget v3, v3, LX/17py;->LIZ:I

    if-eq v3, v4, :cond_25

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_23
    const/4 v12, 0x0

    goto :goto_15

    :cond_24
    const/4 v9, -0x1

    :cond_25
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_23

    :goto_15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17py;

    iget v3, v3, LX/17py;->LIZ:I

    if-eq v3, v14, :cond_27

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_26
    const/4 v4, -0x1

    :cond_27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_28

    const/4 v9, 0x0

    :cond_28
    const-string v4, " initialFirstRankTypeV2="

    const-string v3, " initialSubRankTypeV2="

    if-eqz v12, :cond_2c

    if-eqz v9, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, "anchorHit firstIndex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " subIndex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " groupFirstRankType="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_29

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    :cond_29
    move-object v15, v12

    :goto_17
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-static/range {v31 .. v31}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17py;

    iget v3, v0, LX/17py;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_2a
    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_1f

    :cond_2b
    new-instance v12, LX/17s3;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    move-wide/from16 v3, v18

    invoke-direct {v12, v3, v4, v0}, LX/17s3;-><init>(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    goto/16 :goto_13

    :cond_2c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v9, "anchorFallback reason=initial_sub_not_in_subTabs fallback=(0,0) groupFirstRankType="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " groupSubTabs="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_17

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v14, -0x1

    :cond_2f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_30

    const/4 v15, 0x0

    :cond_30
    if-eqz v12, :cond_57

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_57

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17py;

    iget v10, v4, LX/17py;->LIZ:I

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v10, v4, :cond_33

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/17tO;

    const/4 v0, 0x0

    invoke-direct {v5, v6, v0}, LX/17tO;-><init>(LX/17sq;LX/17s3;)V

    goto/16 :goto_1c

    :cond_32
    const/4 v12, -0x1

    :cond_33
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_57

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_19
    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x1

    sub-int/2addr v4, v10

    if-gez v4, :cond_34

    const/4 v4, 0x0

    :cond_34
    invoke-static {v12, v13, v4}, LX/03K8;->LJFF(III)I

    move-result v49

    if-nez v8, :cond_35

    if-nez v15, :cond_35

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_35

    move-object/from16 v4, v58

    iget-object v4, v4, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v12, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "selectionFallback reason=current_sub_rank_type_not_found currentKeyRankType="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " fallbackSubIndex="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v26

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v4, v6, LX/17sq;->LIZJ:LX/17sr;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v10, :cond_36

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17py;

    if-eqz v5, :cond_36

    iget-object v5, v5, LX/17py;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_36

    move-object/from16 v50, v5

    :cond_36
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v10, :cond_54

    const/16 v51, 0x1

    :goto_1b
    iget-object v5, v3, LX/17sp;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v10, :cond_37

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v10, :cond_38

    :cond_37
    const/16 v54, 0x1

    :cond_38
    const/16 v57, 0x1b0

    move-object/from16 v47, v4

    move-object/from16 v48, v9

    move/from16 v52, v13

    move-object/from16 v53, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    invoke-static/range {v47 .. v57}, LX/17sr;->LIZ(LX/17sr;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;ZLX/17ti;Ljava/lang/String;I)LX/17sr;

    move-result-object v36

    new-instance v8, LX/17t1;

    iget-object v5, v0, LX/17sz;->LJ:Ljava/util/Map;

    iget-boolean v4, v0, LX/17sz;->LIZLLL:Z

    invoke-direct {v8, v5, v4, v2}, LX/17t1;-><init>(Ljava/util/Map;ZLjava/util/Map;)V

    new-instance v5, LX/17tO;

    const/16 v40, 0x19

    move-object/from16 v33, v6

    move-object/from16 v35, v3

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v8

    invoke-static/range {v33 .. v40}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v2

    iget-object v0, v0, LX/17sz;->LIZJ:LX/17s3;

    invoke-direct {v5, v2, v0}, LX/17tO;-><init>(LX/17sq;LX/17s3;)V

    :goto_1c
    iget-object v0, v5, LX/17tO;->LIZ:LX/17sq;

    if-eqz v27, :cond_39

    const/16 v28, 0x0

    move-object/from16 v2, v59

    iget-object v8, v2, LX/17u2;->LIZIZ:LX/17ud;

    iget-object v2, v0, LX/17sq;->LIZIZ:LX/17sp;

    move-object/from16 v3, v27

    iget-object v3, v3, LX/17q6;->LIZ:LX/17pz;

    iget-boolean v6, v3, LX/17pz;->LIZJ:Z

    iget-object v4, v3, LX/17pz;->LIZLLL:Ljava/lang/String;

    move-object/from16 v3, v58

    iget-object v3, v3, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v0, LX/17sq;->LIZJ:LX/17sr;

    iget-boolean v3, v3, LX/17sr;->LJI:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v8, v18, v16

    if-nez v8, :cond_52

    sget-object v38, LX/17th;->HISTORY:LX/17th;

    const v3, 0x7f115d97

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v40

    const/16 v29, 0x0

    const-string v30, ""

    const-string v36, ""

    const/16 v39, 0x1

    const/16 v41, 0x43

    move-object/from16 v27, v2

    move/from16 v31, v29

    move/from16 v32, v29

    move-object/from16 v33, v28

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v37, v29

    invoke-static/range {v27 .. v41}, LX/17sp;->LIZ(LX/17sp;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;IZLjava/lang/String;ZLX/17th;ZLjava/lang/String;I)LX/17sp;

    move-result-object v10

    :goto_1d
    const/16 v15, 0x3d

    move-object v8, v0

    move-object/from16 v9, v28

    move-object/from16 v11, v28

    move-object/from16 v12, v28

    move-object/from16 v13, v28

    move-object/from16 v14, v28

    invoke-static/range {v8 .. v15}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    :cond_39
    move-object/from16 v2, v59

    iget-object v2, v2, LX/17u2;->LIZJ:LX/17uc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v2, v18, v16

    if-nez v2, :cond_51

    const/4 v8, 0x1

    :goto_1e
    iget-object v4, v0, LX/17sq;->LIZJ:LX/17sr;

    iget-object v3, v4, LX/17sr;->LIZ:Ljava/util/List;

    iget v2, v4, LX/17sr;->LIZIZ:I

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17py;

    if-eqz v2, :cond_50

    iget v2, v2, LX/17py;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1f
    if-eqz v8, :cond_4f

    sget-object v34, LX/17ti;->HISTORY:LX/17ti;

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4e

    const v2, 0x7f119f10

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v35

    :goto_20
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const-string v32, ""

    const/16 v33, 0x1

    const/16 v36, 0x7

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-static/range {v26 .. v36}, LX/17sr;->LIZ(LX/17sr;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;ZLX/17ti;Ljava/lang/String;I)LX/17sr;

    move-result-object v13

    :goto_21
    const/16 v17, 0x3b

    move-object v10, v0

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v17}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    new-instance v4, LX/17tV;

    iget-object v5, v5, LX/17tO;->LIZIZ:LX/17s3;

    invoke-direct {v4, v0, v5}, LX/17tV;-><init>(LX/17sq;LX/17s3;)V

    move-object/from16 v5, v24

    iget-object v8, v5, LX/17u0;->LIZIZ:LX/17se;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, LX/0OaK;->LIZIZ:LX/17q6;

    iget-object v6, v1, LX/0OaK;->LIZLLL:LX/17u3;

    iget-object v12, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v12, :cond_4d

    iget-object v11, v12, LX/17tB;->LIZ:LX/17s3;

    iget-object v5, v1, LX/0OaK;->LIZ:LX/17s3;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    iget-object v5, v12, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v5, :cond_4d

    iget v5, v5, LX/17sP;->LJFF:I

    :goto_22
    if-eqz v10, :cond_49

    if-nez v6, :cond_3a

    iget-boolean v2, v1, LX/0OaK;->LIZJ:Z

    if-nez v2, :cond_3a

    const/4 v5, 0x0

    :cond_3a
    iget-object v3, v1, LX/0OaK;->LIZ:LX/17s3;

    iget-boolean v2, v1, LX/0OaK;->LIZJ:Z

    move-object v11, v8

    move-object v12, v3

    move-object v13, v10

    move v14, v2

    move-object v15, v6

    move/from16 v16, v61

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/17se;->LIZJ(LX/17s3;LX/17q6;ZLX/17u3;ZI)LX/17sD;

    move-result-object v29

    sget-object v11, LX/17uI;->LIZ:LX/17uI;

    iget-object v3, v1, LX/0OaK;->LIZ:LX/17s3;

    iget-boolean v2, v1, LX/0OaK;->LIZJ:Z

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v25

    move/from16 v32, v61

    move/from16 v33, v60

    move/from16 v34, v2

    move-object/from16 v35, v6

    move/from16 v36, v5

    invoke-virtual/range {v26 .. v36}, LX/17se;->LIZ(LX/17sq;LX/17s3;LX/17sD;LX/17q6;LX/17rQ;ZZZLX/17u3;I)LX/17tB;

    move-result-object v15

    const/16 v17, 0x2e

    move-object v10, v0

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    :cond_3b
    :goto_23
    iget-object v2, v1, LX/0OaK;->LIZIZ:LX/17q6;

    if-eqz v2, :cond_3e

    iget-object v2, v0, LX/17sq;->LIZLLL:LX/17tp;

    iget-boolean v2, v2, LX/17tp;->LIZ:Z

    if-nez v2, :cond_3d

    move-object/from16 v2, v24

    iget-object v2, v2, LX/17u0;->LIZJ:LX/17tD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v2, v2, LX/17sp;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    iget-object v2, v0, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v3, v2, LX/17sp;->LIZ:Ljava/util/List;

    iget v2, v2, LX/17sp;->LIZIZ:I

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17py;

    if-eqz v2, :cond_48

    iget v2, v2, LX/17py;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_48

    iget-object v2, v0, LX/17sq;->LJFF:LX/17t1;

    iget-object v2, v2, LX/17t1;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_48

    :cond_3d
    const/4 v3, 0x1

    :goto_24
    new-instance v2, LX/17tp;

    invoke-direct {v2, v3}, LX/17tp;-><init>(Z)V

    const/16 v15, 0x37

    move-object v8, v0

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v2

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    :cond_3e
    move-object/from16 v2, v24

    iget-object v2, v2, LX/17u0;->LIZLLL:LX/17uN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LX/0OaK;->LIZIZ:LX/17q6;

    const-wide/16 v14, 0x1

    if-nez v6, :cond_41

    new-instance v5, LX/17t9;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, LX/17t9;-><init>(I)V

    :goto_25
    new-instance v3, LX/17sy;

    iget-object v6, v5, LX/17t9;->LIZ:Ljava/util/List;

    iget-object v4, v4, LX/17tV;->LIZIZ:LX/17s3;

    iget-boolean v2, v5, LX/17t9;->LIZIZ:Z

    invoke-direct {v3, v0, v6, v4, v2}, LX/17sy;-><init>(LX/17sq;Ljava/util/List;LX/17s3;Z)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Xa3()LX/17sf;

    iget-object v5, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v5, :cond_3f

    iget-object v4, v5, LX/17tB;->LIZ:LX/17s3;

    iget-object v2, v1, LX/0OaK;->LIZ:LX/17s3;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, v5, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v2, v2, LX/17rT;

    if-eqz v2, :cond_3f

    iget-object v2, v5, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v2, v2, LX/17sP;->LIZIZ:LX/17sQ;

    iget-object v8, v2, LX/17sQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-boolean v2, v1, LX/0OaK;->LIZJ:Z

    if-nez v2, :cond_3f

    iget-object v2, v1, LX/0OaK;->LIZLLL:LX/17u3;

    if-nez v2, :cond_3f

    iget-object v5, v1, LX/0OaK;->LIZ:LX/17s3;

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v2, 0x255

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Ljava/util/Set;I)V

    invoke-static {v0, v5, v4}, LX/17sf;->LJ(LX/17sq;LX/17s3;Lkotlin/jvm/functions/Function1;)LX/17sq;

    move-result-object v0

    :cond_3f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/0wb0;

    if-eqz v2, :cond_40

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_41
    if-eqz v22, :cond_47

    iget-object v2, v6, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v2, v2, LX/17q7;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    iget-object v2, v6, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v5, v2, LX/17q7;->LIZ:Ljava/util/List;

    if-eqz v23, :cond_45

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/17rN;

    iget-object v2, v2, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    cmp-long v2, v10, v12

    if-nez v2, :cond_42

    :goto_27
    check-cast v3, LX/17rN;

    if-eqz v3, :cond_45

    iget-wide v2, v3, LX/17rN;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_45

    :goto_28
    new-instance v5, LX/17t9;

    new-instance v8, LX/0wb0;

    iget-object v6, v1, LX/0OaK;->LIZ:LX/17s3;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v8, v2, v3, v6}, LX/0wb0;-><init>(JLX/17s3;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v23, :cond_43

    const/4 v2, 0x1

    :goto_29
    invoke-direct {v5, v3, v2}, LX/17t9;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_25

    :cond_43
    const/4 v2, 0x0

    goto :goto_29

    :cond_44
    const/4 v3, 0x0

    goto :goto_27

    :cond_45
    iget-object v2, v6, LX/17q6;->LIZJ:LX/17q5;

    iget-object v2, v2, LX/17q5;->LIZ:LX/17rN;

    if-eqz v2, :cond_46

    iget-wide v2, v2, LX/17rN;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, v14, v10

    if-gtz v2, :cond_46

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v5, v10, v2

    if-gtz v5, :cond_46

    goto :goto_28

    :cond_46
    new-instance v5, LX/17t9;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, LX/17t9;-><init>(I)V

    goto/16 :goto_25

    :cond_47
    new-instance v5, LX/17t9;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, LX/17t9;-><init>(I)V

    goto/16 :goto_25

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_49
    if-eqz v6, :cond_3b

    iget-object v10, v0, LX/17sq;->LIZLLL:LX/17tp;

    iget-boolean v10, v10, LX/17tp;->LIZ:Z

    if-nez v10, :cond_4b

    iget-object v5, v8, LX/17se;->LIZ:LX/17sd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/17u8;->LIZ:LX/17u8;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    sget-object v6, LX/17tn;->NO_NETWORK:LX/17tn;

    :goto_2a
    new-instance v5, LX/17te;

    invoke-static {v6, v3, v2}, LX/17sd;->LIZ(LX/17tn;Ljava/lang/String;Z)LX/17t8;

    move-result-object v2

    invoke-direct {v5, v2}, LX/17te;-><init>(LX/17t8;)V

    const/16 v17, 0x3e

    move-object v10, v0

    move-object v11, v5

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    goto/16 :goto_23

    :cond_4a
    sget-object v6, LX/17tn;->SERVER_ERROR:LX/17tn;

    goto :goto_2a

    :cond_4b
    sget-object v12, LX/17uI;->LIZ:LX/17uI;

    iget-object v11, v1, LX/0OaK;->LIZ:LX/17s3;

    iget-object v2, v8, LX/17se;->LIZ:LX/17sd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/17u8;->LIZ:LX/17u8;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    sget-object v10, LX/17tn;->NO_NETWORK:LX/17tn;

    :goto_2b
    new-instance v3, LX/17td;

    move/from16 v2, v61

    invoke-static {v10, v9, v2}, LX/17sd;->LIZ(LX/17tn;Ljava/lang/String;Z)LX/17t8;

    move-result-object v2

    invoke-direct {v3, v2}, LX/17td;-><init>(LX/17t8;)V

    iget-boolean v2, v1, LX/0OaK;->LIZJ:Z

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v25

    move/from16 v32, v61

    move/from16 v33, v60

    move/from16 v34, v2

    move-object/from16 v35, v6

    move/from16 v36, v5

    invoke-virtual/range {v26 .. v36}, LX/17se;->LIZ(LX/17sq;LX/17s3;LX/17sD;LX/17q6;LX/17rQ;ZZZLX/17u3;I)LX/17tB;

    move-result-object v16

    const/16 v18, 0x2e

    move-object v11, v0

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v18}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    goto/16 :goto_23

    :cond_4c
    sget-object v10, LX/17tn;->SERVER_ERROR:LX/17tn;

    goto :goto_2b

    :cond_4d
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_4e
    const v2, 0x7f1161c7

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_20

    :cond_4f
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    sget-object v34, LX/17ti;->CURRENT_PERIOD:LX/17ti;

    const-string v35, ""

    const/16 v36, 0x7f

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v32, v3

    move/from16 v33, v2

    invoke-static/range {v26 .. v36}, LX/17sr;->LIZ(LX/17sr;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;ZLX/17ti;Ljava/lang/String;I)LX/17sr;

    move-result-object v13

    goto/16 :goto_21

    :cond_50
    const/4 v6, 0x0

    goto/16 :goto_1f

    :cond_51
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_52
    sget-object v38, LX/17th;->CURRENT_PERIOD:LX/17th;

    sget-object v8, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    :cond_53
    const v34, 0x7f06164e

    const/16 v29, 0x0

    const-string v40, ""

    const/16 v41, 0x18f

    move-object/from16 v27, v2

    move-object/from16 v28, v28

    move-object/from16 v30, v28

    move/from16 v31, v29

    move/from16 v32, v6

    move-object/from16 v33, v4

    move/from16 v35, v29

    move-object/from16 v36, v28

    move/from16 v37, v3

    move/from16 v39, v29

    invoke-static/range {v27 .. v41}, LX/17sp;->LIZ(LX/17sp;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;IZLjava/lang/String;ZLX/17th;ZLjava/lang/String;I)LX/17sp;

    move-result-object v10

    goto/16 :goto_1d

    :cond_54
    const/16 v51, 0x0

    goto/16 :goto_1b

    :cond_55
    if-eqz v15, :cond_56

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto/16 :goto_1a

    :cond_56
    move v12, v11

    goto/16 :goto_1a

    :cond_57
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_58
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wb0;

    const/4 v6, 0x7

    if-eqz v2, :cond_66

    iget-boolean v10, v3, LX/17sy;->LIZLLL:Z

    iget-object v8, v0, LX/17sq;->LJ:LX/17tB;

    if-nez v8, :cond_62

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2c
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17sq;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v5, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->cb3()Z

    move-result v28

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Xa3()LX/17sf;

    move-result-object v4

    iget-boolean v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    invoke-static {}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ta3()Z

    move-result v29

    if-nez v0, :cond_59

    iget-object v0, v4, LX/17sf;->LIZIZ:LX/0wdx;

    invoke-interface {v0}, LX/0wdx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_59
    const/16 v29, 0x0

    :cond_5a
    iget-object v4, v8, LX/17sq;->LJ:LX/17tB;

    if-eqz v4, :cond_5b

    iget-object v0, v4, LX/17tB;->LIZLLL:LX/17sP;

    const/16 v27, 0x0

    const/16 v30, 0x3f

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-static/range {v23 .. v30}, LX/17sP;->LIZ(LX/17sP;LX/17sQ;LX/17sR;LX/17sT;IZZI)LX/17sP;

    move-result-object v0

    invoke-static {v4, v9, v0, v6}, LX/17tB;->LIZ(LX/17tB;LX/17uD;LX/17sP;I)LX/17tB;

    move-result-object v28

    const/16 v30, 0x2f

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v23 .. v30}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v8

    :cond_5b
    invoke-virtual {v5, v8}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-nez v14, :cond_5c

    if-eqz v2, :cond_5c

    iget-object v4, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIL:Ljava/util/Set;

    iget-object v0, v2, LX/0wb0;->LIZ:LX/17s3;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5c
    if-eqz v22, :cond_5d

    invoke-virtual {v7, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ka3(LX/0OaK;)V

    :cond_5d
    iget-object v0, v1, LX/0OaK;->LIZIZ:LX/17q6;

    if-eqz v0, :cond_5f

    iget-object v0, v0, LX/17q6;->LIZ:LX/17pz;

    if-eqz v0, :cond_5f

    iget-wide v4, v0, LX/17pz;->LJI:J

    iget-object v8, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLL:LX/0way;

    iget-object v6, v1, LX/0OaK;->LIZ:LX/17s3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-gez v0, :cond_5e

    const-wide/16 v4, 0x0

    :cond_5e
    iget-object v0, v8, LX/0way;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0waz;

    iget-object v0, v2, LX/0waz;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    iget-object v0, v2, LX/0waz;->LIZ:LX/17s3;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    if-eqz v10, :cond_61

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v4

    if-nez v0, :cond_61

    :cond_5f
    :goto_2d
    iget-object v0, v3, LX/17sy;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v14, :cond_60

    instance-of v0, v2, LX/0wb0;

    if-eqz v0, :cond_60

    goto :goto_2e

    :cond_60
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_61
    iget-object v0, v8, LX/0way;->LIZJ:LX/03gj;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v10, v2, LX/0waz;->LIZJ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    iget-object v10, v2, LX/0waz;->LIZLLL:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x10

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v28}, LX/0waz;->LIZ(LX/0waz;LX/17s3;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;ZI)LX/0waz;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0way;->LIZJ()V

    goto :goto_2d

    :cond_62
    iget-object v5, v8, LX/17tB;->LIZ:LX/17s3;

    iget-object v4, v2, LX/0wb0;->LIZ:LX/17s3;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_63
    iget-object v4, v8, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v4, v4, LX/17sP;->LIZLLL:LX/17sT;

    if-eqz v4, :cond_64

    iget-wide v4, v4, LX/17sT;->LIZ:J

    iget-object v11, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZ:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_64
    iget-wide v4, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZJ:J

    add-long/2addr v4, v14

    iput-wide v4, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZJ:J

    if-eqz v10, :cond_65

    iget-object v10, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZ:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_65
    iget-object v10, v8, LX/17tB;->LIZLLL:LX/17sP;

    new-instance v13, LX/17sT;

    iget-wide v14, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZJ:J

    iget-object v11, v2, LX/0wb0;->LIZ:LX/17s3;

    iget-wide v4, v2, LX/0wb0;->LIZIZ:J

    move-object v13, v13

    move-wide/from16 v16, v4

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/17sT;-><init>(JJLX/17s3;)V

    const/4 v14, 0x0

    const/16 v17, 0xf7

    move-object v10, v10

    move-object v11, v9

    move-object v12, v9

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v10 .. v17}, LX/17sP;->LIZ(LX/17sP;LX/17sQ;LX/17sR;LX/17sT;IZZI)LX/17sP;

    move-result-object v4

    invoke-static {v8, v9, v4, v6}, LX/17tB;->LIZ(LX/17tB;LX/17uD;LX/17sP;I)LX/17tB;

    move-result-object v13

    const/16 v15, 0x2f

    move-object v8, v0

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_66
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_67
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    invoke-virtual {v0, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_68
    iget-boolean v0, v3, LX/17sy;->LIZLLL:Z

    if-eqz v0, :cond_69

    if-nez v14, :cond_69

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFFI:Ljava/lang/Long;

    :cond_69
    iget-object v2, v3, LX/17sy;->LIZJ:LX/17s3;

    if-eqz v2, :cond_6a

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v7, v2}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->gb3(LX/17s3;)V

    return-void

    :cond_6a
    if-eqz v20, :cond_6c

    iget-boolean v0, v1, LX/0OaK;->LIZJ:Z

    if-eqz v0, :cond_6b

    if-eqz v21, :cond_6c

    :cond_6b
    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    iget-object v1, v1, LX/0OaK;->LIZ:LX/17s3;

    iget-object v0, v2, LX/17qf;->LJ:LX/17s3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-boolean v0, v2, LX/17qf;->LJI:Z

    if-nez v0, :cond_6c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/17qf;->LJI:Z

    invoke-virtual {v2}, LX/17qf;->LIZ()V

    :cond_6c
    return-void

    :cond_6d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Qa3()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17s3;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/17s3;->LIZIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Ra3()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17s3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Sa3()LX/17t2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIIIILLL:LX/17t2;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIIIILLL:LX/17t2;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17t2;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIIIILLL:LX/17t2;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final Ua3()LX/0wdx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIILL:LX/17pG;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIILL:LX/17pG;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17pG;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIILL:LX/17pG;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final Va3()LX/0wdv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wdv;

    return-object v0
.end method

.method public final Wa3()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17sP;->LIZ:LX/17rg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17rg;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLL:J

    return-wide v0
.end method

.method public final Xa3()LX/17sf;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLII:LX/17sf;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLII:LX/17sf;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17ui;

    invoke-static {}, LX/03E5;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17un;

    invoke-static {}, LX/03E5;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17pH;

    invoke-static {v2, v1, v0}, LX/03E5;->LIZLLL(LX/17ui;LX/17un;LX/17pH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17um;

    invoke-static {}, LX/03E5;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17pG;

    invoke-static {}, LX/03E5;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17u6;

    invoke-static {v2, v1, v0}, LX/03E5;->LJIIIIZZ(LX/17um;LX/17pG;LX/17u6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sf;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLII:LX/17sf;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final Ya3()LX/17sF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIIL:LX/17sF;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIIL:LX/17sF;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sF;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLLIIL:LX/17sF;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final Za3()LX/17uO;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZLLLI:LX/17um;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZLLLI:LX/17um;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17ui;

    invoke-static {}, LX/03E5;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17un;

    invoke-static {}, LX/03E5;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17pH;

    invoke-static {v2, v1, v0}, LX/03E5;->LIZLLL(LX/17ui;LX/17un;LX/17pH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17um;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZLLLI:LX/17um;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final ab3()LX/17u0;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIZZ:LX/17u0;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIZZ:LX/17u0;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJIJI()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17tD;

    invoke-static {}, LX/03E5;->LJIJJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17ud;

    invoke-static {}, LX/03E5;->LJIJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17uc;

    invoke-static {v2, v1, v0}, LX/03E5;->LJIILLIIL(LX/17tD;LX/17ud;LX/17uc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17u2;

    invoke-static {}, LX/03E5;->LJIIIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sd;

    invoke-static {}, LX/03E5;->LJIILJJIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17uC;

    invoke-static {v1, v0}, LX/03E5;->LJIILL(LX/17sd;LX/17uC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17se;

    invoke-static {}, LX/03E5;->LJIJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17tD;

    invoke-static {}, LX/03E5;->LJIILIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17uN;

    invoke-static {v3, v2, v1, v0}, LX/03E5;->LJIIZILJ(LX/17u2;LX/17se;LX/17tD;LX/17uN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17u0;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIZZ:LX/17u0;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final bb3()LX/17tD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLJ:LX/17tD;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLJ:LX/17tD;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJIJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17tD;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLJ:LX/17tD;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final cb3()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iD()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final db3(LX/17u7;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17u7;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/17tG;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/17tG;

    iget v2, v5, LX/17tG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/17tG;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/17tG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/17tG;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    iget-object v3, v5, LX/17tG;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ua3()LX/0wdx;

    invoke-static {}, LX/17pG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/17tF;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, LX/17tF;

    iget v0, p1, LX/17tF;->LIZJ:I

    if-eq v0, v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendsRankMatchNotificationPanelConfigSetting;->getSettingsLink()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ua3()LX/0wdx;

    invoke-static {}, LX/17pG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v3, v5, LX/17tG;->LL:Ljava/lang/Object;

    iput v2, v5, LX/17tG;->LLJJIJIL:I

    const-wide/16 v0, 0x3c7

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/17tG;

    invoke-direct {v5, p0, p2}, LX/17tG;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/03z4;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ua3()LX/0wdx;

    invoke-static {}, LX/17pG;->LJIIJ()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v1, :cond_8

    const-string v0, "live_inner_push"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getCachedSettingItemStatus(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    new-instance v0, LX/17rc;

    invoke-direct {v0, v2, v3}, LX/17rc;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final eb3(ILX/17rN;Z)V
    .locals 27

    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/17rN;->LIZIZ()I

    move-result v8

    const-string v3, "CreatorRankingPageViewModel"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onRankItemClicked rankType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p1

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " itemRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/17rN;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/17rN;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isCreator="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " interactType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sq;

    iget-object v1, v1, LX/17sq;->LJ:LX/17tB;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/17tB;->LIZIZ:LX/17sD;

    :goto_1
    instance-of v1, v2, LX/17rT;

    if-eqz v1, :cond_1

    check-cast v2, LX/17rT;

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/17rT;->LIZIZ:LX/17q6;

    :goto_2
    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sq;

    iget-object v1, v1, LX/17sq;->LJ:LX/17tB;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/17sP;->LIZ:LX/17rg;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/17rg;->LIZ:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ra3()I

    move-result v3

    invoke-static {v7, v3}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Qa3()J

    sget-object v9, LX/0JCo;->Companion:LX/0JCs;

    iget v3, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0JCs;->LIZ(I)LX/0JCo;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLJIL:LX/17ue;

    if-nez v3, :cond_5

    monitor-enter v0

    goto :goto_4

    :cond_0
    iget-wide v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLL:J

    goto :goto_3

    :cond_1
    move-object/from16 v6, v17

    goto :goto_2

    :cond_2
    move-object/from16 v2, v17

    goto :goto_1

    :cond_3
    move-object/from16 v0, v17

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLJIL:LX/17ue;

    if-nez v3, :cond_4

    invoke-static {}, LX/03E5;->LJII()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17ue;

    iput-object v3, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLJIL:LX/17ue;

    monitor-exit v0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_4
    monitor-exit v0

    :cond_5
    :goto_5
    iget-object v9, v5, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v10, 0x1

    if-nez v9, :cond_6

    return-void

    :cond_6
    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v3

    const-wide/16 v15, 0x0

    const/4 v14, 0x0

    if-ne v3, v10, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v12

    const-wide/16 v10, 0x1

    cmp-long v3, v10, v12

    if-gtz v3, :cond_e

    const-wide/16 v10, 0x3

    cmp-long v3, v12, v10

    if-gez v3, :cond_e

    :cond_7
    :goto_6
    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    cmp-long v3, v10, v1

    if-nez v3, :cond_a

    new-instance v18, LX/17t0;

    iget-wide v3, v5, LX/17rN;->LJFF:J

    iget-wide v1, v5, LX/17rN;->LIZIZ:J

    iget-object v7, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const/16 v25, 0x1

    invoke-virtual {v5}, LX/17rN;->LIZIZ()I

    move-result v26

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    move-object/from16 v24, v7

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v26}, LX/17t0;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;ZI)V

    :goto_7
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Sa3()LX/17t2;

    invoke-static/range {v18 .. v18}, LX/17t2;->LIZ(LX/17u4;)LX/17rV;

    move-result-object v9

    const/4 v1, 0x2

    if-eq v8, v1, :cond_8

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/17q6;->LIZIZ:LX/17q7;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/17q7;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v1, 0x17

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    new-instance v2, LX/05nx;

    invoke-direct {v2, v3, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x18

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v17

    :cond_8
    instance-of v1, v9, LX/17rI;

    if-eqz v1, :cond_9

    if-eqz v17, :cond_9

    check-cast v9, LX/17rI;

    iget-wide v10, v9, LX/17rI;->LIZ:J

    iget-object v12, v9, LX/17rI;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v13, v9, LX/17rI;->LIZJ:J

    iget v15, v9, LX/17rI;->LIZLLL:I

    iget-object v2, v9, LX/17rI;->LJ:Ljava/lang/String;

    iget v1, v9, LX/17rI;->LJI:I

    new-instance v9, LX/17rI;

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v18}, LX/17rI;-><init>(JLcom/bytedance/android/live/base/model/user/User;JILjava/lang/String;[JI)V

    :cond_9
    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    invoke-virtual {v0, v9}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iget-wide v1, v5, LX/17rN;->LJFF:J

    cmp-long v3, v1, v15

    if-gtz v3, :cond_b

    new-instance v18, LX/17t0;

    iget-wide v3, v5, LX/17rN;->LIZIZ:J

    iget-object v7, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v5}, LX/17rN;->LIZIZ()I

    move-result v25

    move-wide/from16 v20, v1

    move-wide/from16 v22, v3

    move-object/from16 v24, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v25}, LX/17t0;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;I)V

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_c

    new-instance v18, LX/17t0;

    iget-wide v3, v5, LX/17rN;->LIZIZ:J

    iget-object v7, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v5}, LX/17rN;->LIZIZ()I

    move-result v25

    move-wide/from16 v20, v1

    move-wide/from16 v22, v3

    move-object/from16 v24, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v25}, LX/17t0;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;I)V

    goto/16 :goto_7

    :cond_c
    if-eqz v14, :cond_d

    new-instance v18, LX/17tA;

    iget-wide v3, v5, LX/17rN;->LIZIZ:J

    invoke-virtual {v5}, LX/17rN;->LIZIZ()I

    move-result v16

    move-wide v12, v1

    move-wide v14, v3

    move-object/from16 v10, v18

    move-object v11, v9

    invoke-direct/range {v10 .. v16}, LX/17tA;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJI)V

    goto/16 :goto_7

    :cond_d
    new-instance v18, LX/17t3;

    iget-wide v3, v5, LX/17rN;->LIZIZ:J

    iget v10, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v7, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v5}, LX/17rN;->LIZIZ()I

    move-result v26

    move-object/from16 v18, v18

    move-wide/from16 v19, v1

    move-object/from16 v21, v9

    move-wide/from16 v22, v3

    move/from16 v24, v10

    move-object/from16 v25, v7

    invoke-direct/range {v18 .. v26}, LX/17t3;-><init>(JLcom/bytedance/android/live/base/model/user/User;JILjava/lang/String;I)V

    goto/16 :goto_7

    :cond_e
    const/4 v14, 0x1

    goto/16 :goto_6
.end method

.method public final fb3(LX/17s3;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17s3;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/17tH;

    if-eqz v0, :cond_7

    move-object v10, p2

    check-cast v10, LX/17tH;

    iget v2, v10, LX/17tH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, LX/17tH;->LLJJIJIL:I

    :goto_0
    iget-object v5, v10, LX/17tH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, LX/17tH;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_8

    iget-wide v0, v10, LX/17tH;->LL:J

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0OaK;

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v3

    if-ne v3, v2, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    iget-object v1, v5, LX/0OaK;->LIZ:LX/17s3;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0OaK;->LIZLLL:LX/17u3;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0OaK;->LIZIZ:LX/17q6;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Pa3(LX/0OaK;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Za3()LX/17uO;

    move-result-object v4

    iget-wide v6, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLL:J

    iget-wide v8, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    iput-wide v0, v10, LX/17tH;->LL:J

    iput v2, v10, LX/17tH;->LLJJIJIL:I

    check-cast v4, LX/17um;

    invoke-virtual/range {v4 .. v10}, LX/17um;->LIZJ(LX/17s3;JJLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v10, LX/17tH;

    invoke-direct {v10, p0, p2}, LX/17tH;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final gb3(LX/17s3;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchToKey key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CreatorRankingPageViewModel"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchToKey old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ma3()V

    iget-object v0, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17sP;->LIZLLL:LX/17sT;

    if-eqz v0, :cond_1

    iget-object v1, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIL:Ljava/util/Set;

    iget-object v0, v0, LX/17sT;->LIZIZ:LX/17s3;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sq;

    const/4 v0, 0x1

    invoke-virtual {v13, v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Na3(LX/17sq;Z)LX/17sq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLL:LX/0way;

    iget-object v0, v3, LX/0way;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0waz;

    iget-object v0, v4, LX/0waz;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v5, v2, v4, v0, v1}, LX/0way;->LIZ(LX/17s3;Ljava/lang/Long;LX/0waz;J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    invoke-static/range {v4 .. v10}, LX/0waz;->LIZ(LX/0waz;LX/17s3;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;ZI)LX/0waz;

    move-result-object v0

    iget-object v1, v3, LX/0way;->LIZJ:LX/03gj;

    invoke-static {v0, v5, v6}, LX/0way;->LIZLLL(LX/0waz;LX/17s3;Ljava/lang/Long;)LX/0waz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0way;->LIZJ()V

    iget-object v1, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    iget-object v0, v1, LX/17qf;->LJ:LX/17s3;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v1, LX/17qf;->LJ:LX/17s3;

    iput-boolean v9, v1, LX/17qf;->LJI:Z

    iget-object v0, v1, LX/17qf;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/17qf;->LIZ()V

    :cond_2
    invoke-virtual {v13}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v1

    iget-object v0, v5, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0wdv;->LJFF:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0wdv;->LJ:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0wdv;->LIZIZ()V

    :goto_0
    iget-object v2, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJL:LX/03gj;

    iget-object v7, v5, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v9, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLF:I

    iget-object v10, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFF:Ljava/lang/Integer;

    iget-wide v11, v5, LX/17s3;->LIZIZ:J

    new-instance v6, LX/17rQ;

    sget-object v1, LX/0JCo;->Companion:LX/0JCs;

    iget v0, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JCs;->LIZ(I)LX/0JCo;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, LX/17rQ;-><init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;ILjava/lang/Integer;J)V

    invoke-virtual {v2, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->hb3(LX/17s3;)V

    iget-object v0, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIII:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-wide v15, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v15, v0

    iput-wide v15, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    iget-object v0, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLII:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v12, LX/17sn;

    move-object v14, v5

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/17sn;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17s3;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v13, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLII:LX/040a;

    return-void

    :cond_5
    invoke-virtual {v1}, LX/0wdv;->LJ()V

    goto :goto_0
.end method

.method public final hb3(LX/17s3;)V
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Za3()LX/17uO;

    move-result-object v0

    check-cast v0, LX/17um;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, LX/17um;->LIZLLL(LX/17s3;)LX/17q6;

    move-result-object v8

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->ab3()LX/17u0;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17sq;

    iget-object v1, v3, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17rQ;

    iget-boolean v10, v3, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    iget-boolean v11, v3, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLL:Z

    iget-object v4, v2, LX/17u0;->LIZIZ:LX/17se;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/17sq;->LIZLLL:LX/17tp;

    iget-boolean v1, v1, LX/17tp;->LIZ:Z

    if-nez v1, :cond_0

    iget-object v1, v4, LX/17se;->LIZ:LX/17sd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/17te;

    sget-object v2, LX/17tn;->LOADING:LX/17tn;

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v7, v1}, LX/17sd;->LIZ(LX/17tn;Ljava/lang/String;Z)LX/17t8;

    move-result-object v1

    invoke-direct {v6, v1}, LX/17te;-><init>(LX/17t8;)V

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/17sq;->LJ:LX/17tB;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/17tB;->LIZ:LX/17s3;

    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/17sq;->LJ:LX/17tB;

    iget-object v1, v1, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v1, v1, LX/17rT;

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget-object v2, v5, LX/17sq;->LJ:LX/17tB;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/17tB;->LIZ:LX/17s3;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v1, :cond_2

    iget v14, v1, LX/17sP;->LJFF:I

    :goto_2
    if-eqz v8, :cond_4

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v20, v10

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/17se;->LIZJ(LX/17s3;LX/17q6;ZLX/17u3;ZI)LX/17sD;

    move-result-object v7

    sget-object v2, LX/17uI;->LIZ:LX/17uI;

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v14}, LX/17se;->LIZ(LX/17sq;LX/17s3;LX/17sD;LX/17q6;LX/17rQ;ZZZLX/17u3;I)LX/17tB;

    move-result-object v6

    const/16 v8, 0x2e

    move-object v1, v5

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    sget-object v2, LX/17uI;->LIZ:LX/17uI;

    const/4 v8, 0x0

    const/4 v3, 0x0

    iget-object v1, v4, LX/17se;->LIZ:LX/17sd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/17td;

    sget-object v1, LX/17tn;->LOADING:LX/17tn;

    const/4 v12, 0x0

    invoke-static {v1, v8, v12}, LX/17sd;->LIZ(LX/17tn;Ljava/lang/String;Z)LX/17t8;

    move-result-object v1

    invoke-direct {v7, v1}, LX/17td;-><init>(LX/17t8;)V

    move-object v13, v8

    invoke-virtual/range {v4 .. v14}, LX/17se;->LIZ(LX/17sq;LX/17s3;LX/17sD;LX/17q6;LX/17rQ;ZZZLX/17u3;I)LX/17tB;

    move-result-object v6

    const/16 v8, 0x2e

    move-object v1, v5

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v6, LX/17uI;->LIZ:LX/17uI;

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final onCleared()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ma3()V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    const/4 v2, 0x0

    iput-object v2, v1, LX/17qf;->LJ:LX/17s3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17qf;->LJI:Z

    iget-object v0, v1, LX/17qf;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/17qf;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, LX/17qf;->LJIIIIZZ:LX/040a;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLL:LX/0way;

    iget-object v0, v1, LX/0way;->LJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/0way;->LJ:LX/040a;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v0

    invoke-virtual {v0}, LX/0wdv;->LIZIZ()V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final onEvent(LX/17sV;)V
    .locals 40

    move-object/from16 v6, p1

    instance-of v1, v6, LX/17tg;

    const/4 v8, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_b

    check-cast v6, LX/17tg;

    iget v14, v6, LX/17tg;->LIZ:I

    iget-boolean v11, v6, LX/17tg;->LIZIZ:Z

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sq;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->bb3()LX/17tD;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Qa3()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ra3()I

    move-result v5

    iget-object v4, v1, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v10, v4, LX/17sp;->LIZ:Ljava/util/List;

    if-ltz v14, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v14, v4, :cond_a

    const/4 v4, 0x1

    :goto_0
    const-string v7, "onFirstTabSelected index="

    if-nez v4, :cond_1

    new-instance v2, LX/17tW;

    invoke-direct {v2, v1, v8}, LX/17tW;-><init>(LX/17sq;LX/17s3;)V

    :goto_1
    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    iget-object v3, v2, LX/17tW;->LIZ:LX/17sq;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0waz;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->La3(LX/17sq;LX/0waz;)LX/17sq;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, LX/17tW;->LIZIZ:LX/17s3;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fromUser="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " switchKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CreatorRankingPageViewModel"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->gb3(LX/17s3;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v10, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17py;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " firstRankType="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, LX/17py;->LIZ:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " title="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, LX/17py;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "CreatorRankingTabMetaReducer"

    invoke-static {v6, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, LX/17sq;->LIZIZ:LX/17sp;

    const/4 v13, 0x0

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v26, 0x1ffd

    move-object v15, v13

    move/from16 v17, v16

    move-object/from16 v18, v13

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v21, v13

    move/from16 v22, v16

    move-object/from16 v23, v13

    move/from16 v24, v16

    move-object/from16 v25, v13

    invoke-static/range {v12 .. v26}, LX/17sp;->LIZ(LX/17sp;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;IZLjava/lang/String;ZLX/17th;ZLjava/lang/String;I)LX/17sp;

    move-result-object v34

    iget-object v6, v1, LX/17sq;->LJFF:LX/17t1;

    iget-object v8, v6, LX/17t1;->LIZIZ:Ljava/util/Map;

    iget v6, v4, LX/17py;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v1, LX/17sq;->LJFF:LX/17t1;

    iget-object v8, v8, LX/17t1;->LIZ:Ljava/util/Map;

    iget v4, v4, LX/17py;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17py;

    iget v8, v4, LX/17py;->LIZ:I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v8, v4, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const/4 v12, -0x1

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17py;

    new-instance v4, LX/17s3;

    sget-object v12, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v9, v9, LX/17py;->LIZ:I

    invoke-static {v9, v5}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v5

    invoke-direct {v4, v2, v3, v5}, LX/17s3;-><init>(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    iget-object v9, v1, LX/17sq;->LIZJ:LX/17sr;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_8

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17py;

    iget-object v3, v2, LX/17py;->LIZIZ:Ljava/lang/String;

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_5

    const/16 v27, 0x1

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v5, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_7

    :cond_6
    const/16 v30, 0x1

    :cond_7
    const/16 v33, 0x1b0

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move/from16 v25, v8

    move-object/from16 v26, v3

    invoke-static/range {v23 .. v33}, LX/17sr;->LIZ(LX/17sr;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;ZLX/17ti;Ljava/lang/String;I)LX/17sr;

    move-result-object v18

    new-instance v2, LX/17tW;

    const/16 v22, 0x39

    move-object v15, v1

    move-object/from16 v16, v29

    move-object/from16 v17, v34

    move-object/from16 v19, v29

    move-object/from16 v20, v29

    move-object/from16 v21, v29

    invoke-static/range {v15 .. v22}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v1

    invoke-direct {v2, v1, v4}, LX/17tW;-><init>(LX/17sq;LX/17s3;)V

    goto/16 :goto_1

    :cond_8
    const-string v3, ""

    goto :goto_4

    :cond_9
    new-instance v6, LX/17s3;

    sget-object v8, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v4, v4, LX/17py;->LIZ:I

    invoke-static {v4, v5}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v4

    invoke-direct {v6, v2, v3, v4}, LX/17s3;-><init>(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    new-instance v2, LX/17tW;

    const/16 v39, 0x3d

    move-object/from16 v32, v1

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    invoke-static/range {v32 .. v39}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v1

    invoke-direct {v2, v1, v6}, LX/17tW;-><init>(LX/17sq;LX/17s3;)V

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    instance-of v1, v6, LX/17tv;

    if-eqz v1, :cond_f

    check-cast v6, LX/17tv;

    iget v13, v6, LX/17tv;->LIZ:I

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17sq;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->bb3()LX/17tD;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Qa3()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ra3()I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "onSubTabSelected index="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "CreatorRankingTabMetaReducer"

    invoke-static {v3, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/17sq;->LIZJ:LX/17sr;

    iget-object v10, v3, LX/17sr;->LIZ:Ljava/util/List;

    if-ltz v13, :cond_e

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v13, v3, :cond_e

    invoke-static {v10, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17py;

    iget-object v3, v5, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v8, v3, LX/17sp;->LIZ:Ljava/util/List;

    iget v3, v3, LX/17sp;->LIZIZ:I

    invoke-static {v3, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17py;

    if-eqz v8, :cond_d

    iget-object v3, v5, LX/17sq;->LJFF:LX/17t1;

    iget-object v11, v3, LX/17t1;->LIZ:Ljava/util/Map;

    iget v3, v8, LX/17py;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v6, LX/17py;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_5
    iget-object v11, v5, LX/17sq;->LIZJ:LX/17sr;

    const/4 v12, 0x0

    const/4 v15, 0x0

    iget-object v8, v5, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v8, v8, LX/17sp;->LIZ:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-gt v8, v9, :cond_c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v9, :cond_c

    const/16 v18, 0x0

    :goto_6
    const/16 v21, 0x1bd

    move-object v14, v12

    move/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-static/range {v11 .. v21}, LX/17sr;->LIZ(LX/17sr;Ljava/util/List;ILjava/lang/String;ZZLjava/lang/String;ZLX/17ti;Ljava/lang/String;I)LX/17sr;

    move-result-object v17

    new-instance v8, LX/17s3;

    sget-object v9, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v6, v6, LX/17py;->LIZ:I

    invoke-static {v6, v7}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v6

    invoke-direct {v8, v1, v2, v6}, LX/17s3;-><init>(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    new-instance v6, LX/17tW;

    iget-object v1, v5, LX/17sq;->LJFF:LX/17t1;

    iget-object v7, v1, LX/17t1;->LIZIZ:Ljava/util/Map;

    iget-boolean v2, v1, LX/17t1;->LIZJ:Z

    new-instance v1, LX/17t1;

    invoke-direct {v1, v3, v2, v7}, LX/17t1;-><init>(Ljava/util/Map;ZLjava/util/Map;)V

    const/16 v21, 0x1b

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v21}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v1

    invoke-direct {v6, v1, v8}, LX/17tW;-><init>(LX/17sq;LX/17s3;)V

    :goto_7
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    iget-object v2, v6, LX/17tW;->LIZ:LX/17sq;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0waz;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->La3(LX/17sq;LX/0waz;)LX/17sq;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, v6, LX/17tW;->LIZIZ:LX/17s3;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " switchKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CreatorRankingPageViewModel"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->gb3(LX/17s3;)V

    return-void

    :cond_c
    const/16 v18, 0x1

    goto :goto_6

    :cond_d
    iget-object v3, v5, LX/17sq;->LJFF:LX/17t1;

    iget-object v3, v3, LX/17t1;->LIZ:Ljava/util/Map;

    goto/16 :goto_5

    :cond_e
    new-instance v6, LX/17tW;

    const/4 v1, 0x0

    invoke-direct {v6, v5, v1}, LX/17tW;-><init>(LX/17sq;LX/17s3;)V

    goto :goto_7

    :cond_f
    instance-of v1, v6, LX/17s7;

    if-eqz v1, :cond_10

    check-cast v6, LX/17s7;

    iget v3, v6, LX/17s7;->LIZ:I

    iget-object v2, v6, LX/17s7;->LIZIZ:LX/17rN;

    iget-boolean v1, v6, LX/17s7;->LIZJ:Z

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->eb3(ILX/17rN;Z)V

    return-void

    :cond_10
    instance-of v1, v6, LX/17s8;

    if-eqz v1, :cond_11

    check-cast v6, LX/17s8;

    iget v7, v6, LX/17s8;->LIZ:I

    iget-wide v2, v6, LX/17s8;->LIZIZ:J

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Xa3()LX/17sf;

    move-result-object v5

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17sq;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Wa3()J

    move-result-wide v10

    iget-wide v12, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    iget-object v14, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v15, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->cb3()Z

    move-result v16

    new-instance v1, LX/17tQ;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ya3()LX/17sF;

    move-result-object v4

    invoke-direct {v1, v4}, LX/17tQ;-><init>(LX/17sF;)V

    invoke-static {}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ta3()Z

    move-result v18

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v19}, LX/17sf;->LIZJ(LX/17sq;ILjava/lang/Long;Ljava/lang/String;JJLcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/038Y;ZZ)LX/17u5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Oa3(LX/17u5;)V

    return-void

    :cond_11
    instance-of v1, v6, LX/17rf;

    if-eqz v1, :cond_13

    check-cast v6, LX/17rf;

    iget v7, v6, LX/17rf;->LIZ:I

    iget-wide v2, v6, LX/17rf;->LIZIZ:J

    iget-boolean v1, v6, LX/17rf;->LIZJ:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ua3()LX/0wdx;

    invoke-static {}, LX/17pG;->LJIIJJI()V

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Xa3()LX/17sf;

    move-result-object v5

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17sq;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Wa3()J

    move-result-wide v10

    iget-wide v12, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    iget-object v14, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v15, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->cb3()Z

    move-result v16

    new-instance v1, LX/17tR;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ya3()LX/17sF;

    move-result-object v4

    invoke-direct {v1, v4}, LX/17tR;-><init>(LX/17sF;)V

    invoke-static {}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ta3()Z

    move-result v18

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v3}, LX/17pI;->LIZ(J)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0x1

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v19}, LX/17sf;->LIZJ(LX/17sq;ILjava/lang/Long;Ljava/lang/String;JJLcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/038Y;ZZ)LX/17u5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Oa3(LX/17u5;)V

    return-void

    :cond_13
    instance-of v1, v6, LX/17ru;

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    sget-object v0, LX/17s1;->LIZ:LX/17s1;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_14
    instance-of v1, v6, LX/17uH;

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    sget-object v0, LX/17rl;->LIZ:LX/17rl;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_15
    instance-of v1, v6, LX/17uG;

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sq;

    iget-object v1, v1, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v3, v1, LX/17sp;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17s3;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v1, :cond_16

    iget v2, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    :goto_8
    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    new-instance v0, LX/17ra;

    invoke-direct {v0, v3, v2}, LX/17ra;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_16
    iget v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLF:I

    goto :goto_8

    :cond_17
    sget-object v1, LX/17s2;->LIZ:LX/17s2;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget v3, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFZ:I

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-eq v3, v1, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    new-instance v1, LX/17rU;

    sget-object v0, LX/17oW;->FRIEND_RANK:LX/17oW;

    invoke-direct {v1, v0, v3}, LX/17rU;-><init>(LX/17oW;I)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_18
    instance-of v1, v6, LX/17uE;

    const-wide/16 v8, 0x1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sq;

    iget-object v7, v1, LX/17sq;->LJ:LX/17tB;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v1, v2, LX/17rT;

    if-eqz v1, :cond_0

    check-cast v2, LX/17rT;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v1, v1, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v2, v1, LX/17q7;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v7, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v1, v1, LX/17sP;->LIZ:LX/17rg;

    iget-object v1, v1, LX/17rg;->LIZIZ:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v8, v3

    if-gtz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-gtz v1, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    new-instance v1, LX/0wb0;

    iget-object v0, v7, LX/17tB;->LIZ:LX/17s3;

    invoke-direct {v1, v3, v4, v0}, LX/0wb0;-><init>(JLX/17s3;)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_19
    sget-object v1, LX/17uF;->LIZ:LX/17uF;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sq;

    iget-object v1, v1, LX/17sq;->LJ:LX/17tB;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/17sP;->LJ:LX/17tN;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/17tN;->LIZIZ:LX/17ta;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLL:LX/17uY;

    if-nez v1, :cond_1b

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLL:LX/17uY;

    if-nez v1, :cond_1a

    invoke-static {}, LX/03E5;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17uY;

    iput-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLL:LX/17uY;

    monitor-exit v0

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    monitor-exit v0

    :cond_1b
    :goto_9
    iget v7, v2, LX/17ta;->LIZ:I

    iget-object v6, v2, LX/17ta;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/17ta;->LIZJ:Ljava/lang/String;

    iget-object v4, v3, LX/17tN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "resolve enter action="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " buttonType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CreatorRankingBottomBarActionUseCase"

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v7, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v7, v1, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolve unsupported action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    if-eqz v6, :cond_0

    new-instance v1, LX/17tP;

    invoke-direct {v1, v6}, LX/17tP;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1d
    instance-of v1, v6, LX/17sa;

    const/4 v7, 0x3

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17s3;

    if-eqz v6, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "retry key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CreatorRankingPageViewModel"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    add-long/2addr v4, v8

    iput-wide v4, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/17sk;

    const/4 v1, 0x0

    move-object v8, v2

    move-object v9, v0

    move-object v10, v6

    move-wide v11, v4

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/17sk;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17s3;JLX/03z4;)V

    invoke-static {v3, v1, v1, v2, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1e
    instance-of v1, v6, LX/17sX;

    if-eqz v1, :cond_1f

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    new-instance v2, LX/17rW;

    check-cast v6, LX/17sX;

    iget-object v1, v6, LX/17sX;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/17rW;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    sget-object v1, LX/17sZ;->LIZ:LX/17sZ;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    sget-object v0, LX/17rm;->LIZ:LX/17rm;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_20
    instance-of v1, v6, LX/17tj;

    if-eqz v1, :cond_23

    check-cast v6, LX/17tj;

    iget-boolean v1, v6, LX/17tj;->LIZ:Z

    if-eqz v1, :cond_30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onPageVisible currentKey="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " roomId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " creatorId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CreatorRankingPageViewModel"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLL:LX/0way;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/0way;->LIZIZ(Z)V

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    iget-boolean v1, v2, LX/17qf;->LJFF:Z

    if-eq v1, v3, :cond_21

    iput-boolean v3, v2, LX/17qf;->LJFF:Z

    invoke-virtual {v2}, LX/17qf;->LIZ()V

    :cond_21
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17s3;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v1, :cond_22

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    iget v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFZ:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0wdv;->LJ:Z

    iput-object v2, v3, LX/0wdv;->LJFF:Ljava/lang/Integer;

    iput v1, v3, LX/0wdv;->LJI:I

    invoke-virtual {v3}, LX/0wdv;->LJ()V

    return-void

    :cond_22
    const/4 v2, 0x0

    goto :goto_a

    :cond_23
    sget-object v1, LX/17rr;->LIZ:LX/17rr;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v0

    iget-object v0, v0, LX/0wdv;->LIZIZ:LX/0wdx;

    invoke-interface {v0}, LX/0wdx;->LJ()V

    return-void

    :cond_24
    sget-object v1, LX/17rq;->LIZ:LX/17rq;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0wdy;->LIZ:LX/0wdy;

    iget-object v0, v2, LX/0wdv;->LJIIIIZZ:LX/17rV;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    iput-object v0, v2, LX/0wdv;->LJIIIIZZ:LX/17rV;

    :cond_25
    invoke-virtual {v2}, LX/0wdv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0wdv;->LIZJ()V

    return-void

    :cond_26
    sget-object v1, LX/17ro;->LIZ:LX/17ro;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v0

    iget-object v0, v0, LX/0wdv;->LIZIZ:LX/0wdx;

    invoke-interface {v0}, LX/0wdx;->LJFF()V

    return-void

    :cond_27
    sget-object v1, LX/17rn;->LIZ:LX/17rn;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, LX/17rp;->LIZ:LX/17rp;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, LX/17rs;->LIZ:LX/17rs;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v2

    iget-object v0, v2, LX/0wdv;->LIZIZ:LX/0wdx;

    invoke-interface {v0}, LX/0wdx;->LIZ()V

    sget-object v1, LX/0wdz;->LIZ:LX/0wdz;

    iget-object v0, v2, LX/0wdv;->LJIIIIZZ:LX/17rV;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0wdv;->LJIIIIZZ:LX/17rV;

    return-void

    :cond_28
    sget-object v1, LX/17rt;->LIZ:LX/17rt;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0wdz;->LIZ:LX/0wdz;

    iget-object v0, v2, LX/0wdv;->LJIIIIZZ:LX/17rV;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0wdv;->LJIIIIZZ:LX/17rV;

    return-void

    :cond_29
    instance-of v1, v6, LX/17sU;

    if-eqz v1, :cond_2b

    check-cast v6, LX/17sU;

    iget-wide v4, v6, LX/17sU;->LIZ:J

    iget-object v8, v6, LX/17sU;->LIZIZ:LX/17s3;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/17sq;

    iget-object v3, v12, LX/17sq;->LJ:LX/17tB;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v6, v1, LX/17sP;->LIZLLL:LX/17sT;

    if-eqz v6, :cond_0

    iget-wide v1, v6, LX/17sT;->LIZ:J

    cmp-long v7, v1, v4

    if-nez v7, :cond_0

    iget-object v1, v6, LX/17sT;->LIZIZ:LX/17s3;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onPendingScrollToRankConsumed requestId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/17sT;->LIZIZ:LX/17s3;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CreatorRankingPageViewModel"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIL:Ljava/util/Set;

    iget-object v1, v6, LX/17sT;->LIZIZ:LX/17s3;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZ:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFFI:Ljava/lang/Long;

    :cond_2a
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    const/4 v5, 0x0

    iget-object v4, v3, LX/17tB;->LIZLLL:LX/17sP;

    const/4 v8, 0x0

    const/16 v11, 0xf7

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    invoke-static/range {v4 .. v11}, LX/17sP;->LIZ(LX/17sP;LX/17sQ;LX/17sR;LX/17sT;IZZI)LX/17sP;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v5, v1, v0}, LX/17tB;->LIZ(LX/17tB;LX/17uD;LX/17sP;I)LX/17tB;

    move-result-object v17

    const/16 v19, 0x2f

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v19}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2b
    sget-object v1, LX/17uX;->LIZ:LX/17uX;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sq;

    iget-object v4, v1, LX/17sq;->LJ:LX/17tB;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v1, v1, LX/17rT;

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/17tB;->LIZLLL:LX/17sP;

    iget v2, v1, LX/17sP;->LJFF:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankSuggestedCreatorsRefreshLimitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankSuggestedCreatorsRefreshLimitSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankSuggestedCreatorsRefreshLimitSetting;->getValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ua3()LX/0wdx;

    iget-wide v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    invoke-static {v3, v1, v2}, LX/17pG;->LJII(IJ)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    new-instance v1, LX/17rb;

    const v0, 0x7f118e92

    invoke-direct {v1, v0}, LX/17rb;-><init>(I)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_2c
    instance-of v1, v6, LX/17sC;

    if-eqz v1, :cond_38

    check-cast v6, LX/17sC;

    iget v4, v6, LX/17sC;->LIZ:I

    iget-object v3, v6, LX/17sC;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17sq;

    iget-object v2, v1, LX/17sq;->LJ:LX/17tB;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/17tB;->LIZ:LX/17s3;

    iget-object v1, v1, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v4, :cond_0

    iget-object v2, v2, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v1, v2, LX/17rT;

    if-eqz v1, :cond_0

    check-cast v2, LX/17rT;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v1, v1, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v1, v1, LX/17q7;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17rN;

    if-eqz v2, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    invoke-virtual {v0, v4, v2, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->eb3(ILX/17rN;Z)V

    return-void

    :cond_2d
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0wdw;

    iget v0, v2, LX/0wdv;->LJI:I

    invoke-direct {v1, v0}, LX/0wdw;-><init>(I)V

    iget-object v0, v2, LX/0wdv;->LJIIIIZZ:LX/17rV;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    iput-object v0, v2, LX/0wdv;->LJIIIIZZ:LX/17rV;

    :cond_2e
    invoke-virtual {v2}, LX/0wdv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0wdv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0wdv;->LIZIZ:LX/0wdx;

    invoke-interface {v0}, LX/0wdx;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/0wdz;->LIZ:LX/0wdz;

    invoke-virtual {v2, v0}, LX/0wdv;->LIZLLL(LX/17rV;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2f
    new-instance v1, LX/17tc;

    invoke-direct {v1, v4}, LX/17tc;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    :goto_b
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Sa3()LX/17t2;

    invoke-static {v1}, LX/17t2;->LIZ(LX/17u4;)LX/17rV;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJJIL:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onPageInvisible currentKey="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " roomId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " creatorId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CreatorRankingPageViewModel"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLL:LX/0way;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/0way;->LIZIZ(Z)V

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    iget-boolean v1, v2, LX/17qf;->LJFF:Z

    if-eqz v1, :cond_31

    iput-boolean v3, v2, LX/17qf;->LJFF:Z

    invoke-virtual {v2}, LX/17qf;->LIZ()V

    :cond_31
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Va3()LX/0wdv;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17s3;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v1, :cond_32

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_c
    iget v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFZ:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0wdv;->LJ:Z

    iput-object v2, v3, LX/0wdv;->LJFF:Ljava/lang/Integer;

    iput v1, v3, LX/0wdv;->LJI:I

    invoke-virtual {v3}, LX/0wdv;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0wdv;->LJIIIIZZ:LX/17rV;

    return-void

    :cond_32
    const/4 v2, 0x0

    goto :goto_c

    :cond_33
    iget-object v6, v4, LX/17tB;->LIZ:LX/17s3;

    iget-wide v4, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIIL:J

    add-long/2addr v4, v8

    iput-wide v4, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIIL:J

    iget-wide v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    add-long/2addr v1, v8

    iput-wide v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIL:J

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLII:LX/040a;

    if-eqz v2, :cond_34

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_34
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    const-string v2, "manual_suggested_creators_refresh"

    iget-object v1, v3, LX/17qf;->LJII:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v2, v3, LX/17qf;->LJIIIIZZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v2, :cond_35

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    iput-object v1, v3, LX/17qf;->LJIIIIZZ:LX/040a;

    :cond_36
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17sq;

    const/4 v1, 0x1

    invoke-static {v2, v6, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->ib3(LX/17sq;LX/17s3;I)LX/17sq;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    if-eqz v2, :cond_37

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_37
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/17sj;

    const/4 v1, 0x0

    move-object v8, v2

    move-object v9, v0

    move-object v10, v6

    move-wide v11, v4

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/17sj;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17s3;JLX/03z4;)V

    invoke-static {v3, v1, v1, v2, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    return-void

    :cond_38
    instance-of v1, v6, LX/17sB;

    if-eqz v1, :cond_39

    check-cast v6, LX/17sB;

    iget v4, v6, LX/17sB;->LIZ:I

    iget-object v6, v6, LX/17sB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Xa3()LX/17sf;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17sq;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Wa3()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    iget-object v11, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v12, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->cb3()Z

    move-result v13

    new-instance v14, LX/17tS;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ya3()LX/17sF;

    move-result-object v1

    invoke-direct {v14, v1}, LX/17tS;-><init>(LX/17sF;)V

    invoke-static {}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ta3()Z

    move-result v15

    const/4 v5, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v2 .. v16}, LX/17sf;->LIZJ(LX/17sq;ILjava/lang/Long;Ljava/lang/String;JJLcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/038Y;ZZ)LX/17u5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Oa3(LX/17u5;)V

    return-void

    :cond_39
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3a
    invoke-virtual {v2}, LX/0wdv;->LIZIZ()V

    return-void
.end method
