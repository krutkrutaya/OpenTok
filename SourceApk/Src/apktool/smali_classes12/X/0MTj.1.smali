.class public final LX/0MTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-static {}, LX/0JRc;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v0}, LX/0Bzb;->LJIJI(LX/0Bzb;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final getPriority()LX/0MTg;
    .locals 1

    invoke-static {}, LX/0JRc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MTg;->HIGH:LX/0MTg;

    return-object v0

    :cond_0
    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, LX/0Bzb;->LJIJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTopTitleConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTopTitleConfigResponse;->navBarList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MTg;->LOW:LX/0MTg;

    return-object v0

    :cond_1
    sget-object v0, LX/0MTg;->HIGH:LX/0MTg;

    return-object v0
.end method

.method public final run()V
    .locals 0

    invoke-static {}, LX/0Zq9;->LIZ()V

    return-void
.end method
