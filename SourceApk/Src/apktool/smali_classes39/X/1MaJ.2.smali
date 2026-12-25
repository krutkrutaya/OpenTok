.class public final LX/1MaJ;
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
.field public final synthetic LL:LX/08Aq;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/08BM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1MaN;


# direct methods
.method public constructor <init>(LX/08Aq;JLX/08BM;ZZLX/1MaN;J)V
    .locals 0

    iput-object p1, p0, LX/1MaJ;->LL:LX/08Aq;

    iput-wide p2, p0, LX/1MaJ;->LLJJIJI:J

    iput-object p4, p0, LX/1MaJ;->LLJJIJIIJIL:LX/08BM;

    iput-boolean p5, p0, LX/1MaJ;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1MaJ;->LLJJJ:Z

    iput-object p7, p0, LX/1MaJ;->LLJJJIL:LX/1MaN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v3, "UpvoteListDataCenter@8fc.fetchUpvoteListNew$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    const/4 v4, 0x0

    iget-object v0, p0, LX/1MaJ;->LL:LX/08Aq;

    if-nez v0, :cond_0

    sget-object v0, LX/08Aq;->OTHERS:LX/08Aq;

    :cond_0
    invoke-virtual {v0}, LX/08Aq;->getValue()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, LX/1MaJ;->LLJJIJI:J

    sub-long/2addr v6, v8

    iget-object v12, p0, LX/1MaJ;->LLJJIJIIJIL:LX/08BM;

    iget-wide v0, v12, LX/08BM;->LIZJ:J

    sub-long/2addr v8, v0

    iget-boolean v10, p0, LX/1MaJ;->LLJJIJIL:Z

    iget-boolean v11, p0, LX/1MaJ;->LLJJJ:Z

    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v13}, LX/0DE0;->LJJ(IIJJZZLX/08BM;I)V

    iget-object v0, p0, LX/1MaJ;->LLJJJIL:LX/1MaN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1MaN;->LIZ(Ljava/lang/Throwable;)V

    :cond_1
    const-string v1, "RepostTagMonitor"

    const-string v0, "fetchUpvoteListNew fail"

    invoke-static {v1, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
