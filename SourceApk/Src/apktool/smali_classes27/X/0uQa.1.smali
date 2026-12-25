.class public final synthetic LX/0uQa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Hv0;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(LX/0Hv0;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uQa;->LL:LX/0Hv0;

    iput-wide p2, p0, LX/0uQa;->LLJJIJI:J

    iput-object p4, p0, LX/0uQa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0uQa;->LLJJIJIL:Ljava/lang/String;

    iput-wide p6, p0, LX/0uQa;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0uQa;->LL:LX/0Hv0;

    iget-wide v5, p0, LX/0uQa;->LLJJIJI:J

    iget-object v9, p0, LX/0uQa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0uQa;->LLJJIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0uQa;->LLJJJ:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "DeleteMsgHandler@32c6.scheduleDeferredCommit$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v10, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "DeleteMsgHandler"

    const-string v0, "commitDelete skipped: uid changed since scheduling"

    invoke-virtual {v2, v1, v0}, LX/0C8d;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v10, v3, v4, v9, v8}, LX/0Hv0;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
