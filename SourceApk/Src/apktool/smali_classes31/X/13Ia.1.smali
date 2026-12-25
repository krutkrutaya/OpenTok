.class public final LX/13Ia;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13Ib;

.field public final synthetic LLJJIJI:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13Ib;LX/0IUC;)V
    .locals 1

    iput-object p1, p0, LX/13Ia;->LL:LX/13Ib;

    iput-object p2, p0, LX/13Ia;->LLJJIJI:LX/03z4;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;

    check-cast p2, Ljava/lang/Throwable;

    const-string v6, "failure"

    const-string v4, "report_update"

    if-eqz p2, :cond_0

    iget-object v8, p0, LX/13Ia;->LL:LX/13Ib;

    iget-object v7, p0, LX/13Ia;->LLJJIJI:LX/03z4;

    iget-object v5, v8, LX/13Ib;->LJIIJ:LX/13IZ;

    sget-object v3, LX/13In;->UPDATE_REPORT:LX/13In;

    sget-object v2, LX/13Io;->FAIL:LX/13Io;

    invoke-static {p2}, LX/06mW;->LJ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/06mW;->LJFF(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v8, LX/13Ib;->LJIIJ:LX/13IZ;

    const-string v0, "request_failed"

    invoke-virtual {v1, v4, v6, v0}, LX/13IZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, p2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/13Ia;->LL:LX/13Ib;

    iget-object v3, p0, LX/13Ia;->LLJJIJI:LX/03z4;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v7, LX/13Ib;->LJIIJ:LX/13IZ;

    sget-object v1, LX/13In;->UPDATE_REPORT:LX/13In;

    sget-object v0, LX/13Io;->SUCCESS:LX/13Io;

    invoke-virtual {v2, v1, v0, v5, v5}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v7, LX/13Ib;->LJIIJ:LX/13IZ;

    const-string v0, "success"

    invoke-virtual {v1, v4, v0, v5}, LX/13IZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;->statusMsg:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "Response parsing error"

    :cond_3
    iget-object v0, p0, LX/13Ia;->LL:LX/13Ib;

    iget-object v2, v0, LX/13Ib;->LJIIJ:LX/13IZ;

    sget-object v1, LX/13In;->UPDATE_REPORT:LX/13In;

    sget-object v0, LX/13Io;->FAIL:LX/13Io;

    if-eqz p1, :cond_4

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;->statusCode:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v2, v1, v0, v5, v3}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/13Ia;->LL:LX/13Ib;

    iget-object v1, v0, LX/13Ib;->LJIIJ:LX/13IZ;

    const-string v0, "business_failed"

    invoke-virtual {v1, v4, v6, v0}, LX/13IZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/13Ia;->LLJJIJI:LX/03z4;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
