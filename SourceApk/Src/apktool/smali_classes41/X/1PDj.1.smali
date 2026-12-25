.class public final LX/1PDj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PDv;


# direct methods
.method public constructor <init>(LX/1PDv;)V
    .locals 0

    iput-object p1, p0, LX/1PDj;->LL:LX/1PDv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "zzma@3995.run"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1PDj;->LL:LX/1PDv;

    iget-object v3, v0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v0, p0, LX/1PDj;->LL:LX/1PDv;

    iget-object v0, v0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    const-string v0, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    iget-object v0, v3, LX/1PD8;->LIZLLL:LX/1PCt;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1PD8;->LIZLLL:LX/1PCt;

    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Disconnected from device MeasurementService"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    invoke-virtual {v3}, LX/1PD8;->LJIL()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
