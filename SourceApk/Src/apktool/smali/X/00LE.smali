.class public final LX/00LE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00LF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Intent;

.field public final LIZIZ:LX/00L6;

.field public LIZJ:Landroid/os/Bundle;

.field public LIZLLL:Landroid/os/Bundle;

.field public LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    new-instance v0, LX/00L6;

    invoke-direct {v0}, LX/00L6;-><init>()V

    iput-object v0, p0, LX/00LE;->LIZIZ:LX/00L6;

    const/4 v0, 0x0

    iput v0, p0, LX/00LE;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00LE;->LJFF:Z

    return-void
.end method

.method public constructor <init>(LX/00LI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    new-instance v0, LX/00L6;

    invoke-direct {v0}, LX/00L6;-><init>()V

    iput-object v0, p0, LX/00LE;->LIZIZ:LX/00L6;

    const/4 v0, 0x0

    iput v0, p0, LX/00LE;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00LE;->LJFF:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/00LE;->LIZIZ(LX/00LI;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/00LF;
    .locals 4

    iget-object v0, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    const-string v2, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIII(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;)V

    iget-object v0, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object v2, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    iget-boolean v0, p0, LX/00LE;->LJFF:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    iget-object v0, p0, LX/00LE;->LIZIZ:LX/00L6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/00L7;

    iget-object v1, v0, LX/00L6;->LIZ:Ljava/lang/Integer;

    iget-object v0, v0, LX/00L6;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, LX/00L7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/00L7;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, LX/00LE;->LIZLLL:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    iget-object v2, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    iget v0, p0, LX/00LE;->LJ:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, LX/00LF;

    iget-object v1, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    iget-object v0, p0, LX/00LE;->LIZJ:Landroid/os/Bundle;

    invoke-direct {v2, v1, v0}, LX/00LF;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LIZIZ(LX/00LI;)V
    .locals 5

    iget-object v4, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    iget-object v3, p1, LX/00LI;->LIZLLL:Landroid/content/ComponentName;

    new-instance v2, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSV0UuUgGBdArd5WzTSLJm2jdlfRR5yJDnfYZwDzY/zN67IWfNux+g6RklIlTaUnTsyepyN1D4XTEF+yvhA3zfbkl0KHROqyuYQkSdoNf88kddIjFNkEDo4qUiVQBqk1IStCIs0cagPSgsKbjCeGNl1iFoofu5VOsftBhmrYDpSv1a7qqfq8NPqp2yPNkX6RdSEAEG+oAA"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJII(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, LX/00LI;->LIZJ:LX/00ne;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v2, p1, LX/00LI;->LJ:Landroid/app/PendingIntent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android.support.customtabs.extra.SESSION"

    invoke-static {v1, v3, v0}, LX/00fM;->LJJIII(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "android.support.customtabs.extra.SESSION_ID"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/00LE;->LIZ:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method
