.class public final LX/0ZBp;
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
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/03KK;LX/03KK;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;JLkotlin/jvm/internal/AwS239S0300000_27_I1;)V
    .locals 1

    iput-object p1, p0, LX/0ZBp;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZBp;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0ZBp;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0ZBp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    iput-wide p5, p0, LX/0ZBp;->LLJJJ:J

    iput-object p7, p0, LX/0ZBp;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0ZBp;->LL:Ljava/lang/Object;

    iget-object v6, p0, LX/0ZBp;->LLJJIJI:LX/03KK;

    iget-object v3, p0, LX/0ZBp;->LLJJIJIIJIL:LX/03KK;

    iget-object v2, p0, LX/0ZBp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    iget-wide v4, p0, LX/0ZBp;->LLJJJ:J

    iget-object v7, p0, LX/0ZBp;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    monitor-enter v8

    :try_start_0
    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/03KK;->element:I

    iget v0, v3, LX/03KK;->element:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0YxS;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v7, v1}, LX/0YxS;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
