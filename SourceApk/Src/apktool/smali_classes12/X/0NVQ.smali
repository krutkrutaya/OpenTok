.class public final LX/0NVQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04ku;

.field public final synthetic LLJJIJI:LX/1ZRN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04ku;LX/1ZRN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0NVQ;->LL:LX/04ku;

    iput-object p2, p0, LX/0NVQ;->LLJJIJI:LX/1ZRN;

    iput-object p3, p0, LX/0NVQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PipoRiskRelayPresenter$Session@f66f.finish$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0NVQ;->LL:LX/04ku;

    iget-object v1, p0, LX/0NVQ;->LLJJIJI:LX/1ZRN;

    iget-object v0, p0, LX/0NVQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ku;->LIZJ(LX/1ZRN;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
