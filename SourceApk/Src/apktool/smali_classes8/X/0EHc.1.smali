.class public final LX/0EHc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EHJ;


# direct methods
.method public constructor <init>(LX/0EHJ;)V
    .locals 0

    iput-object p1, p0, LX/0EHc;->LL:LX/0EHJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PrfThermalInfoReporter@5c8d.init$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0EHc;->LL:LX/0EHJ;

    iget-object v0, v0, LX/0EHJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05WK;

    iget v0, v0, LX/05WK;->LJFF:F

    iget-object v1, p0, LX/0EHc;->LL:LX/0EHJ;

    iput v0, v1, LX/0EHJ;->LJFF:F

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EHJ;->LIZIZ(I)V

    iget-object v0, p0, LX/0EHc;->LL:LX/0EHJ;

    invoke-virtual {v0}, LX/0EHJ;->LIZ()V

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
