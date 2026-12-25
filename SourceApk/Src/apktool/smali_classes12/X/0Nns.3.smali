.class public final LX/0Nns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KpI;


# instance fields
.field public final LIZ:LX/0Lqw;

.field public final LIZIZ:LX/039j;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Lqw;->EASTER_EGG_FOR_SHARE:LX/0Lqw;

    iput-object v0, p0, LX/0Nns;->LIZ:LX/0Lqw;

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, LX/0Nns;->LIZIZ:LX/039j;

    invoke-static {}, LX/0NAt;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;->isFullyLaunch:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/0NAt;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/EasterEggForSharerExperimentConfig;->enable:I

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0Nns;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 1

    new-instance v0, LX/0Nnt;

    invoke-direct {v0}, LX/0Nnt;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Nns;->LIZJ:Z

    return v0
.end method

.method public final LJIIZILJ()LX/039j;
    .locals 1

    iget-object v0, p0, LX/0Nns;->LIZIZ:LX/039j;

    return-object v0
.end method

.method public final getType()LX/0Lqw;
    .locals 1

    iget-object v0, p0, LX/0Nns;->LIZ:LX/0Lqw;

    return-object v0
.end method
