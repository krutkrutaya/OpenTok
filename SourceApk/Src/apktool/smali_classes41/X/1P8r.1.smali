.class public final LX/1P8r;
.super LX/1P9N;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Landroid/app/AlarmManager;

.field public LJ:LX/1P8s;

.field public LJFF:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1P81;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1P9N;-><init>(LX/1P81;)V

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, p0, LX/1P8r;->LIZLLL:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final LJIIL()Z
    .locals 2

    iget-object v1, p0, LX/1P8r;->LIZLLL:Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1P8r;->LJIILL()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    const-string v0, "jobscheduler"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1P8r;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-virtual {p0}, LX/1P9N;->LJIIJ()V

    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Unscheduling upload"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1P8r;->LIZLLL:Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1P8r;->LJIILL()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, LX/1P8r;->LJIIZILJ()LX/1PE3;

    move-result-object v0

    invoke-virtual {v0}, LX/1PE3;->LIZ()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    const-string v0, "jobscheduler"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1P8r;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()I
    .locals 3

    iget-object v0, p0, LX/1P8r;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "measurement"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1P8r;->LJFF:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/1P8r;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIILL()Landroid/app/PendingIntent;
    .locals 4

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v3, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget v1, LX/1PA1;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->Ke(IILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()LX/1PE3;
    .locals 2

    iget-object v0, p0, LX/1P8r;->LJ:LX/1P8s;

    if-nez v0, :cond_0

    new-instance v1, LX/1P8s;

    iget-object v0, p0, LX/1P8q;->LIZIZ:LX/1P81;

    iget-object v0, v0, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-direct {v1, p0, v0}, LX/1P8s;-><init>(LX/1P8r;LX/1PDA;)V

    iput-object v1, p0, LX/1P8r;->LJ:LX/1P8s;

    :cond_0
    iget-object v0, p0, LX/1P8r;->LJ:LX/1P8s;

    return-object v0
.end method
