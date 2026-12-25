.class public final Lcom/ss/android/ugc/aweme/app/services/LauncherService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/app/services/ILauncherService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/router/RouterOpen;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/router/RouterOpen;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/RouterOpen;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    new-instance v0, LX/05A2;

    invoke-direct {v0}, LX/05A2;-><init>()V

    invoke-virtual {v0}, LX/05A2;->run()V

    return-void
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/main/LauncherAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/03c9;->LIZ:LX/03cF;

    iget-boolean v0, v0, LX/03cF;->LJ:Z

    return v0
.end method
