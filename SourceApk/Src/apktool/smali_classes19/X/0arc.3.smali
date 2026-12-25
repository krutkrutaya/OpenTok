.class public final LX/0arc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager$loadLiveRecordingsData$1"
    f = "LiveRecordingsDataManager.kt"
    l = {
        0x5f,
        0x6f
    }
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
.field public LL:LX/0ado;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

.field public final synthetic LLJJJIL:LX/0aa5;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0ado;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;LX/0aa5;IZLX/0ado;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;",
            "LX/0aa5;",
            "IZ",
            "LX/0ado;",
            "LX/03z4<",
            "-",
            "LX/0arc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0arc;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

    iput-object p2, p0, LX/0arc;->LLJJJIL:LX/0aa5;

    iput p3, p0, LX/0arc;->LLJJJJ:I

    iput-boolean p4, p0, LX/0arc;->LLJJJJJIL:Z

    iput-object p5, p0, LX/0arc;->LLJJJJLIIL:LX/0ado;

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

    new-instance v0, LX/0arc;

    iget-object v1, p0, LX/0arc;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

    iget-object v2, p0, LX/0arc;->LLJJJIL:LX/0aa5;

    iget v3, p0, LX/0arc;->LLJJJJ:I

    iget-boolean v4, p0, LX/0arc;->LLJJJJJIL:Z

    iget-object v5, p0, LX/0arc;->LLJJJJLIIL:LX/0ado;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0arc;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;LX/0aa5;IZLX/0ado;LX/03z4;)V

    iput-object p1, v0, LX/0arc;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "LiveRecordingsDataManager@a824.loadLiveRecordingsData$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0arc;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v8, p0, LX/0arc;->LLJJIJI:Z

    iget-object v3, p0, LX/0arc;->LL:LX/0ado;

    iget-object v5, p0, LX/0arc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0arc;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

    iget-object v9, p0, LX/0arc;->LLJJJIL:LX/0aa5;

    iget v2, p0, LX/0arc;->LLJJJJ:I

    iget-boolean v8, p0, LX/0arc;->LLJJJJJIL:Z

    iget-object v3, p0, LX/0arc;->LLJJJJLIIL:LX/0ado;

    :try_start_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsRepository;

    if-eqz v1, :cond_5

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-object v5, p0, LX/0arc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0arc;->LL:LX/0ado;

    iput-boolean v8, p0, LX/0arc;->LLJJIJI:Z

    iput v10, p0, LX/0arc;->LLJJIJIIJIL:I

    invoke-interface {v1, v9, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsRepository;->LIZLLL(LX/0aa5;IZ)LX/03gM;

    move-result-object p1

    if-ne p1, v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/03gM;

    if-eqz p1, :cond_5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {p1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0ard;

    invoke-direct {v0, v3, v4}, LX/0ard;-><init>(LX/0ado;LX/03z4;)V

    new-instance v2, LX/1Ccy;

    invoke-direct {v2, v1, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v0, LX/0arb;

    invoke-direct {v0, v8, v5, v3, v4}, LX/0arb;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;LX/0ado;LX/03z4;)V

    new-instance v1, LX/1Tlj;

    invoke-direct {v1, v0, v2}, LX/1Tlj;-><init>(LX/0arb;LX/1Ccy;)V

    new-instance v0, LX/0are;

    invoke-direct {v0, v4}, LX/0are;-><init>(LX/03z4;)V

    new-instance v2, LX/1Tln;

    invoke-direct {v2, v1, v0}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    new-instance v1, LY/AgS179S0200000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v3, v0}, LY/AgS179S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0arc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0arc;->LL:LX/0ado;

    iput v7, p0, LX/0arc;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/1Tln;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    move-object v1, v4

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, LX/0arc;->LLJJJJLIIL:LX/0ado;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v0, v3}, LX/0ado;->onError(Ljava/lang/Throwable;)V

    sget-object v2, LX/0MEq;->LIZIZ:LX/0MEq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadLiveRecordingsData: runCatching: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveRecordingsDataManager"

    invoke-static {v2, v0, v1, v4}, LX/0bIn;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
