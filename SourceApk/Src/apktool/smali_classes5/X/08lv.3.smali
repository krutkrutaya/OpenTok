.class public final LX/08lv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06uD;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/06uD;IIJ)V
    .locals 0

    iput-object p1, p0, LX/08lv;->LL:LX/06uD;

    iput p2, p0, LX/08lv;->LLJJIJI:I

    iput p3, p0, LX/08lv;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/08lv;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "TTMultiNetwork@9111.notifyMultiNetworkState$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/08lv;->LL:LX/06uD;

    iget v2, p0, LX/08lv;->LLJJIJI:I

    invoke-static {}, LX/06qc;->values()[LX/06qc;

    move-result-object v1

    sget-object v4, LX/06qc;->STOPPED:LX/06qc;

    iget v0, v4, LX/06qc;->state:I

    sub-int/2addr v2, v0

    aget-object v3, v1, v2

    iget v2, p0, LX/08lv;->LLJJIJIIJIL:I

    invoke-static {}, LX/06qc;->values()[LX/06qc;

    move-result-object v1

    iget v0, v4, LX/06qc;->state:I

    sub-int/2addr v2, v0

    aget-object v2, v1, v2

    iget-wide v0, p0, LX/08lv;->LLJJIJIL:J

    invoke-interface {v5, v3, v2, v0, v1}, LX/06uD;->onMultiNetStateChanged(LX/06qc;LX/06qc;J)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
