.class public final LX/0wRe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:LX/0wRf;

.field public final synthetic LIZIZ:LX/0wUH;


# direct methods
.method public constructor <init>(LX/0wRf;LX/0wUH;)V
    .locals 0

    iput-object p1, p0, LX/0wRe;->LIZ:LX/0wRf;

    iput-object p2, p0, LX/0wRe;->LIZIZ:LX/0wUH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0wRe;->LIZ:LX/0wRf;

    invoke-interface {v0}, LX/0wRf;->LJIIIZ()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0wRe;->LIZ:LX/0wRf;

    invoke-interface {v0}, LX/0wRf;->LJIIIZ()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCommerceMusic()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    iget-object v0, p0, LX/0wRe;->LIZIZ:LX/0wUH;

    iget-object v0, v0, LX/0wUH;->LJ:LX/02LM;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wRe;->LIZ:LX/0wRf;

    invoke-interface {v0, p1}, LX/0wRf;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0wRe;->LIZ:LX/0wRf;

    invoke-interface {v0}, LX/0wRf;->LJIIJJI()V

    return-void
.end method
