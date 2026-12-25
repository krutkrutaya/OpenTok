.class public final LX/1aaT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/agulhas/api/AgulhasInstallTaskLauncher;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/agulhas/api/AgulhasInstallTaskLauncher;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/compliance/agulhas/api/AgulhasInstallTaskLauncher;->run(Landroid/content/Context;)V

    return-void
.end method
