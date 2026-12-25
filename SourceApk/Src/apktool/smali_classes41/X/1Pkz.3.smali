.class public final LX/1Pkz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1Pl0;

.field public static final LJI:Landroid/content/Intent;

.field public static final LJII:Landroid/content/Intent;

.field public static LJIIIIZZ:LX/1Pkz;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1Plk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/1Pl0;

    const-string v0, "AppEngageService"

    invoke-direct {v1, v0}, LX/1Pl0;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Pkz;->LJFF:LX/1Pl0;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.engage.BIND_APP_ENGAGE_SERVICE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, LX/1Pkz;->LJI:Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.engage.verifyapp"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, LX/1Pkz;->LJII:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string v7, "com.android.vending"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Pkz;->LIZJ:Ljava/lang/String;

    const-string v3, "com.google.android.engage.service.ENV"

    const/4 v6, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1Pl3;->LIZ:LX/1Pl0;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Package name not found."

    invoke-virtual {v2, v3, v0, v1}, LX/1Pl0;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v5, v6

    :goto_0
    const-string v2, "DEBUG"

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    const/4 v8, 0x1

    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "PRODUCTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, -0x1

    add-int/lit8 v0, v8, -0x1

    if-nez v0, :cond_7

    const-string v0, "1.5.5"

    iput-object v0, p0, LX/1Pkz;->LIZLLL:Ljava/lang/String;

    invoke-static {p1}, LX/1Pl8;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/1Plk;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, p1

    :cond_2
    sget-object v1, LX/1Pkz;->LJFF:LX/1Pl0;

    sget-object v0, LX/1Pkz;->LJI:Landroid/content/Intent;

    invoke-direct {v3, v2, v1, v0}, LX/1Plk;-><init>(Landroid/content/Context;LX/1Pl0;Landroid/content/Intent;)V

    iput-object v3, p0, LX/1Pkz;->LJ:LX/1Plk;

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const v0, 0x4f936f8

    if-lt v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/1Pkz;->LIZ:Z

    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v5, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const v0, 0x502f580

    if-lt v5, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p0, LX/1Pkz;->LIZIZ:Z

    return-void

    :cond_5
    iput-object v6, p0, LX/1Pkz;->LJ:LX/1Plk;

    iput-boolean v4, p0, LX/1Pkz;->LIZ:Z

    iput-boolean v4, p0, LX/1Pkz;->LIZIZ:Z

    return-void

    :cond_6
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    sget-object v2, LX/1Pl3;->LIZ:LX/1Pl0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Env ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] is not supported. Supported values: \'debug\' and \'production\'."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/1Pl0;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const-string v0, "1.5.5-debug"

    iput-object v0, p0, LX/1Pkz;->LIZLLL:Ljava/lang/String;

    iput-boolean v8, p0, LX/1Pkz;->LIZ:Z

    iput-boolean v8, p0, LX/1Pkz;->LIZIZ:Z

    :try_start_5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.google.android.engage.verifyapp"

    invoke-static {v1, v0, v4}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    new-instance v2, LX/1Plk;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object p1, v0

    :cond_8
    sget-object v1, LX/1Pkz;->LJFF:LX/1Pl0;

    sget-object v0, LX/1Pkz;->LJII:Landroid/content/Intent;

    invoke-direct {v2, p1, v1, v0}, LX/1Plk;-><init>(Landroid/content/Context;LX/1Pl0;Landroid/content/Intent;)V

    iput-object v2, p0, LX/1Pkz;->LJ:LX/1Plk;

    return-void

    :catch_4
    iput-object v6, p0, LX/1Pkz;->LJ:LX/1Plk;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pn3;)LX/0Bbk;
    .locals 8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "engage_sdk_version"

    iget-object v0, p0, LX/1Pkz;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "calling_package_name"

    iget-object v0, p0, LX/1Pkz;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, LX/1Pn3;->LIZ:LX/0GNW;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, LX/1Pn3;->LIZ:LX/0GNW;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pl1;

    invoke-virtual {v0}, LX/1Pl1;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "A"

    invoke-static {v7, v0, v4}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    const-string v0, "clusters_v2"

    invoke-static {v6, v7, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Pkz;->LJ:LX/1Plk;

    if-nez v0, :cond_2

    new-instance v1, LX/1GlV;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1GlV;-><init>(I)V

    invoke-static {v1}, LX/0HBR;->LIZLLL(Ljava/lang/Exception;)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/1Pkz;->LIZIZ:Z

    if-nez v0, :cond_4

    sget-object v3, LX/1Pkz;->LJFF:LX/1Pl0;

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v1, 0x3

    const-string v0, "PlayCore"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1Pl0;->LIZ:Ljava/lang/String;

    const-string v0, "Publish clusters skipped. Please upgrade your play store version to 40.8 or above."

    invoke-static {v1, v0, v2}, LX/1Pl0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    new-instance v0, LX/1Pl6;

    invoke-direct {v0, p0, v6}, LX/1Pl6;-><init>(LX/1Pkz;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, LX/1Pkz;->LIZIZ(LX/1Pl7;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1Pl7;)LX/0Bbk;
    .locals 4

    new-instance v3, LX/0BjF;

    invoke-direct {v3}, LX/0BjF;-><init>()V

    iget-object v2, p0, LX/1Pkz;->LJ:LX/1Plk;

    if-nez v2, :cond_0

    new-instance v1, LX/1GlV;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1GlV;-><init>(I)V

    invoke-static {v1}, LX/0HBR;->LIZLLL(Ljava/lang/Exception;)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1Pl4;

    invoke-direct {v0, p0, v3, p1, v3}, LX/1Pl4;-><init>(LX/1Pkz;LX/0BjF;LX/1Pl7;LX/0BjF;)V

    new-instance v1, LX/1Plm;

    invoke-direct {v1, v2, v3, v3, v0}, LX/1Plm;-><init>(LX/1Plk;LX/0BjF;LX/0BjF;LX/1Pl4;)V

    invoke-virtual {v2}, LX/1Plk;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, v3, LX/0BjF;->LIZ:LX/0Bbk;

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/1Pg9;

    invoke-direct {v0}, LX/1Pg9;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIIZ(Ljava/util/concurrent/Executor;LX/0K5B;)LX/0Bbj;

    move-result-object v0

    check-cast v0, LX/0Bbk;

    return-object v0
.end method
