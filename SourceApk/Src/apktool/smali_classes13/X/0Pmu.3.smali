.class public final LX/0Pmu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TQd;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0TE8;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TQd;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/0TE8;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Pmu;->LL:LX/0TQd;

    iput-object p2, p0, LX/0Pmu;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p3, p0, LX/0Pmu;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0Pmu;->LLJJIJIL:LX/0TE8;

    iput-object p5, p0, LX/0Pmu;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Pmu;->LL:LX/0TQd;

    invoke-static {v0}, LX/0HH0;->LIZLLL(LX/0TQc;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0Pmu;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TKz;->LLIIII(Z)V

    iget-object v1, p0, LX/0Pmu;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TKz;->LLIIJLIL(Z)V

    iget-object v0, p0, LX/0Pmu;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0, v5}, LX/0TKz;->LJZI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Pmu;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0TTx;

    iget-object v2, p0, LX/0Pmu;->LLJJIJIL:LX/0TE8;

    iget-object v0, p0, LX/0Pmu;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v5, v1}, LX/0TTx;-><init>(LX/0TE8;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
