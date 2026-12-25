.class public final LX/09Ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;


# static fields
.field public static final LIZIZ:LX/09Ed;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Ed;

    invoke-direct {v0}, LX/09Ed;-><init>()V

    sput-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    iput-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/lifecycle/LifecycleOwner;)LX/0BgJ;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/lifecycle/LifecycleOwner;)LX/0BgJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LIZJ()Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/04JI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LIZLLL(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJFF()LX/08Ou;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJFF()LX/08Ou;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/08Og;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJI()LX/08Og;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/08Od;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJII()LX/08Od;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/09mW;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIIIIZZ()LX/09mW;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()LX/08Oj;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIIJ()LX/08Oj;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/0HxW;)LX/0G60;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIIJJI(LX/0HxW;)LX/0G60;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/02LM;Landroid/os/Bundle;)LX/0PvA;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIIL(LX/02LM;Landroid/os/Bundle;)LX/0PvA;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(ILX/0HxW;)LX/1LzC;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIILIIL(ILX/0HxW;)LX/1LzC;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/04JI;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIILJJIL()LX/04JI;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/04iA;)LX/1MUk;
    .locals 1

    iget-object v0, p0, LX/09Ed;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIILL(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/04iA;)LX/1MUk;

    move-result-object v0

    return-object v0
.end method
