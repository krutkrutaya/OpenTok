.class public final LX/163I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ZJJJ)V
    .locals 0

    iput-boolean p1, p0, LX/163I;->LL:Z

    iput-wide p2, p0, LX/163I;->LLJJIJI:J

    iput-wide p4, p0, LX/163I;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/163I;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "RechargeReminderPushBubble@d24a.triggerRechargeReminderPush$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    new-instance v3, LX/0SfA;

    iget-boolean v4, p0, LX/163I;->LL:Z

    iget-wide v5, p0, LX/163I;->LLJJIJI:J

    iget-wide v7, p0, LX/163I;->LLJJIJIIJIL:J

    iget-wide v9, p0, LX/163I;->LLJJIJIL:J

    invoke-direct/range {v3 .. v10}, LX/0SfA;-><init>(ZJJJ)V

    invoke-virtual {v0, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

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
