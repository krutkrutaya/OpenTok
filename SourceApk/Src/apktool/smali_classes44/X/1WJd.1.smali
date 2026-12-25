.class public final LX/1WJd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1WJb;


# direct methods
.method public constructor <init>(LX/1WJb;J)V
    .locals 0

    iput-object p1, p0, LX/1WJd;->LLJJIJI:LX/1WJb;

    iput-wide p2, p0, LX/1WJd;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "DateFormatTextWatcher@981f.createRangeErrorCallback$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1WJd;->LLJJIJI:LX/1WJb;

    iget-object v4, v0, LX/1WJb;->LL:LX/1WGu;

    iget-object v3, v0, LX/1WJb;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, p0, LX/1WJd;->LL:J

    invoke-static {v0, v1}, LX/1WJe;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1WGu;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1WJd;->LLJJIJI:LX/1WJb;

    invoke-virtual {v0}, LX/1WJb;->LIZ()V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
