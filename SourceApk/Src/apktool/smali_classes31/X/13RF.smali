.class public final LX/13RF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Landroid/app/Dialog;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Landroid/app/Dialog;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/13RF;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/13RF;->LLJJIJI:Landroid/app/Dialog;

    iput-object p3, p0, LX/13RF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/13RF;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, LX/13RF;->LL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, LX/13RF;->LLJJIJI:Landroid/app/Dialog;

    instance-of v0, v1, LX/13RG;

    if-eqz v0, :cond_1

    check-cast v1, LX/13RG;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/13RG;->LJIILIIL()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "background"

    :cond_2
    sget-object v0, LX/0CyT;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/13RF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/13RF;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, LX/0CyT;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0CyT;->LIZ:J

    return-void
.end method
