.class public final LX/15do;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0T1q;


# direct methods
.method public constructor <init>(LX/0T1q;)V
    .locals 0

    iput-object p1, p0, LX/15do;->LL:LX/0T1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v1, p0, LX/15do;->LL:LX/0T1q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T1q;->LJIIIIZZ:Landroidx/fragment/app/DialogFragment;

    iget-object v5, v1, LX/0T1q;->LIZJ:LX/0T1r;

    iget-object v0, v5, LX/0T1r;->LIZJ:Ljava/lang/Long;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iput-boolean v6, v5, LX/0T1r;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0T1r;->LIZJ:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, v5, LX/0T1r;->LIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-boolean v6, v5, LX/0T1r;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0T1r;->LIZJ:Ljava/lang/Long;

    return-void

    :cond_2
    iget-boolean v0, v5, LX/0T1r;->LIZIZ:Z

    if-nez v0, :cond_0

    iput-boolean v6, v5, LX/0T1r;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0T1r;->LIZJ:Ljava/lang/Long;

    return-void
.end method
