.class public final synthetic LX/004i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/004i;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/004i;->LL:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    new-instance v3, Landroid/content/ComponentName;

    const-string v0, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v3, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-eq v0, v4, :cond_2

    const-string v6, "locale"

    sget-object v0, LX/004n;->LLJJJJ:LX/02pK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/025d;

    invoke-direct {v1, v0}, LX/025d;-><init>(LX/02pK;)V

    :cond_0
    invoke-virtual {v1}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/004n;->LJI()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/004k;->LIZ(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v2

    new-instance v1, LX/00uJ;

    new-instance v0, LX/01o2;

    invoke-direct {v0, v2}, LX/01o2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/00uJ;-><init>(LX/00uK;)V

    :goto_0
    invoke-virtual {v1}, LX/00uJ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00E5;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/004j;->LIZ(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v1, v0}, LX/004k;->LIZIZ(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_2
    sput-boolean v4, LX/004n;->LLJJJIL:Z

    return-void

    :cond_3
    sget-object v1, LX/00uJ;->LIZIZ:LX/00uJ;

    goto :goto_0
.end method
