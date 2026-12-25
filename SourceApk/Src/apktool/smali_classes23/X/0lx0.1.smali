.class public final synthetic LX/0lx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/07dn;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/07dn;Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lx0;->LL:LX/07dn;

    iput-object p2, p0, LX/0lx0;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0lx0;->LLJJIJIIJIL:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0lx0;->LL:LX/07dn;

    iget-object v3, p0, LX/0lx0;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/0lx0;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "InitialChooseLanguageManager@38df.tryShowDialog$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v4, LX/07dn;->LJI:LX/14mr;

    if-nez v0, :cond_1

    new-instance v0, LX/14mr;

    invoke-direct {v0, v3, v1}, LX/14mr;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    iput-object v0, v4, LX/07dn;->LJI:LX/14mr;

    :cond_1
    iget-object v0, v4, LX/07dn;->LJI:LX/14mr;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/07dn;->LJI:LX/14mr;

    invoke-virtual {v1}, LX/036A;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/07dn;->LIZ:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
