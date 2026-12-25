.class public final LX/0ihk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ihm;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(JJLX/0ihm;Z)V
    .locals 0

    iput-object p5, p0, LX/0ihk;->LL:LX/0ihm;

    iput-wide p1, p0, LX/0ihk;->LLJJIJI:J

    iput-wide p3, p0, LX/0ihk;->LLJJIJIIJIL:J

    iput-boolean p6, p0, LX/0ihk;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v3, "ReportViolationStatusManager@9edc.fetchViolationDataFromApi$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/perception/ViolationStatusResponse;

    iget-object v6, p1, Ltikcast/api/perception/ViolationStatusResponse;->data:Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-wide v7, p0, LX/0ihk;->LLJJIJI:J

    iget-wide v9, p0, LX/0ihk;->LLJJIJIIJIL:J

    iget-boolean v1, p0, LX/0ihk;->LLJJIJIL:Z

    iget-object v0, p0, LX/0ihk;->LL:LX/0ihm;

    new-instance v4, LX/0ihj;

    iget v5, v6, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->status:I

    invoke-direct/range {v4 .. v10}, LX/0ihj;-><init>(ILtikcast/api/perception/ViolationStatusResponse$ResponseData;JJ)V

    if-eqz v1, :cond_0

    sput-object v4, LX/0ihl;->LIZ:LX/0ihj;

    :cond_0
    invoke-interface {v0, v4, v2}, LX/0ihm;->LIZ(LX/0ihj;Z)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0ihk;->LL:LX/0ihm;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0ihm;->LIZ(LX/0ihj;Z)V

    goto :goto_0
.end method
