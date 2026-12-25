.class public final LX/13Ib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/app/Activity;

.field public final LIZLLL:LX/0OUR;

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/12vF;

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/13Ib;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/13Ig;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/Throwable;

.field public LJIIJ:LX/13IZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;Landroid/app/Activity;LX/0OUR;Lkotlin/jvm/functions/Function2;LX/12vF;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "LX/0OUR;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/12vF;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/13Ib;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Ib;->LIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iput-object p2, p0, LX/13Ib;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13Ib;->LIZJ:Landroid/app/Activity;

    iput-object p4, p0, LX/13Ib;->LIZLLL:LX/0OUR;

    iput-object p5, p0, LX/13Ib;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/13Ib;->LJFF:LX/12vF;

    iput-object p7, p0, LX/13Ib;->LJI:Lkotlin/jvm/functions/Function2;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->UNSET:LX/13Ig;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/13IZ;

    sget-object v0, LX/13Il;->VIOLATION:LX/13Il;

    invoke-direct {v1, p2, v0}, LX/13IZ;-><init>(Ljava/lang/String;LX/13Il;)V

    iput-object v1, p0, LX/13Ib;->LJIIJ:LX/13IZ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v5, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    if-nez v2, :cond_1

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v0, "IMinisReportService unavailable"

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/13Ib;->LJIIJ:LX/13IZ;

    sget-object v2, LX/13In;->CREATE_REPORT:LX/13In;

    sget-object v1, LX/13Io;->FAIL:LX/13Io;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v10, v0}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/13Ie;

    invoke-direct {v1, p0, v4}, LX/13Ie;-><init>(LX/13Ib;LX/0IUC;)V

    iget-object v0, p0, LX/13Ib;->LJFF:LX/12vF;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/13Ib;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Ie;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LIZ(LX/12vF;Ljava/lang/String;Ljava/lang/String;LX/13Ie;)V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v5, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    if-nez v2, :cond_1

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v0, "IMinisReportService unavailable"

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/13Ib;->LJIIJ:LX/13IZ;

    sget-object v2, LX/13In;->CREATE_REPORT:LX/13In;

    sget-object v1, LX/13Io;->FAIL:LX/13Io;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v10, v0}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/13If;

    invoke-direct {v1, p0, v4}, LX/13If;-><init>(LX/13Ib;LX/0IUC;)V

    iget-object v0, p0, LX/13Ib;->LJFF:LX/12vF;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/13Ib;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0, p1, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/13If;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0, p1, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJIILLIIL(LX/12vF;Ljava/lang/String;LX/13If;)V

    goto :goto_0
.end method

.method public final LIZJ(LX/13Bs;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Bs;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v5, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    if-nez v2, :cond_1

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v0, "IMinisReportService unavailable"

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/13Ib;->LJ()V

    iget-object v3, p0, LX/13Ib;->LJIIJ:LX/13IZ;

    sget-object v2, LX/13In;->CREATE_REPORT:LX/13In;

    sget-object v1, LX/13Io;->FAIL:LX/13Io;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v10, v0}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/13Id;

    invoke-direct {v1, p0, v4}, LX/13Id;-><init>(LX/13Ib;LX/0IUC;)V

    iget-object v0, p0, LX/13Ib;->LJFF:LX/12vF;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/13Ib;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0, p1, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJIILL(Ljava/lang/String;LX/13Bs;LX/13Id;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0, p1, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJIILJJIL(LX/12vF;LX/13Bs;LX/13Id;)V

    goto :goto_0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/13cf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    new-instance v1, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(LX/13Ib;LX/0IUC;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LJ()V
    .locals 4

    iget-object v2, p0, LX/13Ib;->LJFF:LX/12vF;

    const-string v3, ""

    if-nez v2, :cond_0

    iget-object v0, p0, LX/13Ib;->LIZJ:Landroid/app/Activity;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-object v0, LX/12VR;->FAILED:LX/12VR;

    invoke-virtual {v0}, LX/12VR;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v3, v1, v0}, LX/13Cs;->LJJIIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/13Ib;->LIZJ:Landroid/app/Activity;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/12VR;->FAILED:LX/12VR;

    invoke-virtual {v0}, LX/12VR;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v2}, LX/13Cs;->LJJIIJZLJL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/13Ig;->UNSET:LX/13Ig;

    move-object v3, p0

    iget-object v0, v3, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v2, LX/13IZ;

    iget-object v1, v3, LX/13Ib;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/13Il;->FUNCTIONAL:LX/13Il;

    invoke-direct {v2, v1, v0}, LX/13IZ;-><init>(Ljava/lang/String;LX/13Il;)V

    iput-object v2, v3, LX/13Ib;->LJIIJ:LX/13IZ;

    iget-object v1, v3, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->STARTED:LX/13Ig;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x68

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13Ib;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0PYh;

    const/4 v7, 0x0

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0PYh;-><init>(LX/13Ib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/13Ig;->UNSET:LX/13Ig;

    iget-object v0, p0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v2, LX/13IZ;

    iget-object v1, p0, LX/13Ib;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/13Il;->ORDER:LX/13Il;

    invoke-direct {v2, v1, v0}, LX/13IZ;-><init>(Ljava/lang/String;LX/13Il;)V

    iput-object v2, p0, LX/13Ib;->LJIIJ:LX/13IZ;

    iget-object v1, p0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->STARTED:LX/13Ig;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x69

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13Ib;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0PYi;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v4, v1}, LX/0PYi;-><init>(LX/13Ib;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 12

    sget-object v1, LX/13Ig;->UNSET:LX/13Ig;

    iget-object v0, p0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->STARTED:LX/13Ig;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x14f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13Ib;I)V

    iget-object v0, p0, LX/13Ib;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0IWO;->LIZIZ(Ljava/lang/String;)LX/13Bs;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v5, v1

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/13Ic;

    invoke-direct {v3, p0, v5, v2, v1}, LX/13Ic;-><init>(LX/13Ib;LX/13Bs;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v0, v3, LX/13Bs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iget-object v0, v3, LX/13Bs;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    iget-object v8, v3, LX/13Bs;->LIZJ:Ljava/lang/String;

    iget-object v9, v3, LX/13Bs;->LIZLLL:Ljava/lang/String;

    iget-object v10, v3, LX/13Bs;->LJ:LX/0qgQ;

    iget-object v11, v3, LX/13Bs;->LJFF:Ljava/lang/String;

    new-instance v5, LX/13Bs;

    invoke-direct/range {v5 .. v11}, LX/13Bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0qgQ;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v6, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v3, LX/12VY;->COMPLETE:LX/12VY;

    :goto_0
    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/12VY;->UPLOAD_IMAGE_FAILED:LX/12VY;

    :cond_1
    new-instance v2, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    new-instance v0, LX/13Ia;

    invoke-direct {v0, p0, v2}, LX/13Ia;-><init>(LX/13Ib;LX/0IUC;)V

    invoke-interface {v1, p1, p2, v3, v0}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/12VY;LX/13Ia;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_3
    sget-object v3, LX/12VY;->UPLOAD_IMAGE_FAILED:LX/12VY;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
