.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;
.super Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/mvi/core/MviViewModel<",
        "LX/0i0U;",
        "LX/0i0r;",
        "LX/0KEd;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public LLJJJIL:LX/0Pqj;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public volatile LLJJJJLIIL:LX/0i0F;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    const-string v2, "repository"

    const-string v0, "getRepository()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryRepository;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0i0U;

    new-instance v2, LX/0i0J;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0i0y;->LOADING:LX/0i0y;

    invoke-direct {v2, v1, v0}, LX/0i0J;-><init>(Ljava/util/List;LX/0i0y;)V

    invoke-direct {v3, v2, v0}, LX/0i0U;-><init>(LX/0i0K;LX/0i0y;)V

    invoke-direct {p0, v3}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;-><init>(LX/0YQB;)V

    return-void
.end method


# virtual methods
.method public final Na3(LX/0YQA;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0i0r;

    new-instance v1, LX/0i0a;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0i0a;-><init>(LX/0i0r;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;LX/03z4;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/0T1D;->LIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Oa3()LX/0i0F;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJJLIIL:LX/0i0F;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJJLIIL:LX/0i0F;

    if-nez v0, :cond_0

    new-instance v0, LX/0i0F;

    invoke-direct {v0}, LX/0i0F;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;->LLJJJJLIIL:LX/0i0F;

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
