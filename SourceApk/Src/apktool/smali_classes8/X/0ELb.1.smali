.class public final LX/0ELb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EHJ;


# direct methods
.method public constructor <init>(LX/0EHJ;)V
    .locals 0

    iput-object p1, p0, LX/0ELb;->LL:LX/0EHJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v5, p0, LX/0ELb;->LL:LX/0EHJ;

    iget-object v0, v5, LX/0EHJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05WK;

    iget v4, v0, LX/05WK;->LJFF:F

    iget v0, v5, LX/0EHJ;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v4, v5, LX/0EHJ;->LJFF:F

    invoke-virtual {v5}, LX/0EHJ;->LIZ()V

    return-void

    :cond_0
    iget v0, v5, LX/0EHJ;->LJFF:F

    sub-float v6, v4, v0

    iget-object v0, v5, LX/0EHJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0EHJ;->LIZIZ(I)V

    iput v4, v5, LX/0EHJ;->LJFF:F

    invoke-virtual {v5}, LX/0EHJ;->LIZ()V

    return-void

    :cond_1
    iget v3, v5, LX/0EHJ;->LJFF:F

    const/high16 v2, 0x42200000    # 40.0f

    cmpg-float v0, v3, v2

    const/4 v1, 0x0

    if-gez v0, :cond_2

    cmpg-float v0, v6, v1

    if-gez v0, :cond_2

    iput v4, v5, LX/0EHJ;->LJFF:F

    invoke-virtual {v5}, LX/0EHJ;->LIZ()V

    return-void

    :cond_2
    cmpl-float v0, v3, v2

    if-ltz v0, :cond_3

    cmpg-float v0, v6, v1

    if-gez v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0EHJ;->LIZIZ(I)V

    iput v4, v5, LX/0EHJ;->LJFF:F

    invoke-virtual {v5}, LX/0EHJ;->LIZ()V

    return-void

    :cond_3
    iput v4, v5, LX/0EHJ;->LJFF:F

    invoke-virtual {v5}, LX/0EHJ;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrfThermalInfoReporter@5c8d.reportRunnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ELb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
