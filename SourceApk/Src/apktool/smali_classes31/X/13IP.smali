.class public final LX/13IP;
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
.field public final synthetic LL:LX/13IM;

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
.method public constructor <init>(LX/13IM;LX/0IUC;)V
    .locals 1

    iput-object p1, p0, LX/13IP;->LL:LX/13IM;

    iput-object p2, p0, LX/13IP;->LLJJIJI:LX/03z4;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;

    check-cast p2, Ljava/lang/Throwable;

    const-string v2, "failure"

    const-string v3, "report_update"

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/13IP;->LL:LX/13IM;

    const-string v0, "request_failed"

    invoke-virtual {v1, v3, v2, v0}, LX/13IM;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/13IP;->LLJJIJI:LX/03z4;

    new-instance v0, LX/030F;

    invoke-direct {v0, p2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/13IP;->LL:LX/13IM;

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-virtual {v2, v3, v0, v1}, LX/13IM;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/13IP;->LLJJIJI:LX/03z4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/13IP;->LL:LX/13IM;

    const-string v0, "business_failed"

    invoke-virtual {v1, v3, v2, v0}, LX/13IM;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/13IP;->LLJJIJI:LX/03z4;

    new-instance v1, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "updateReportV2 failed"

    :cond_3
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
