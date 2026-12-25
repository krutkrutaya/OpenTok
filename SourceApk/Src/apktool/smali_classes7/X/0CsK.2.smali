.class public final LX/0CsK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/05AM;


# direct methods
.method public constructor <init>(LX/02LM;LX/05AM;)V
    .locals 0

    iput-object p1, p0, LX/0CsK;->LL:LX/02LM;

    iput-object p2, p0, LX/0CsK;->LLJJIJI:LX/05AM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TabStabilityReporter@8aab.tryReportTabStabilityDiff$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/05Cm;->LIZ:LX/05Cm;

    iget-object v1, p0, LX/0CsK;->LL:LX/02LM;

    iget-object v0, p0, LX/0CsK;->LLJJIJI:LX/05AM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/05Cm;->LIZ(LX/02LM;LX/05AM;)V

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
