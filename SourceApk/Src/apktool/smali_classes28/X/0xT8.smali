.class public final LX/0xT8;
.super Lsra/a;
.source "SourceFile"

# interfaces
.implements LX/1Rim;


# instance fields
.field public final LLJJJJJIL:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, Lsra/a;-><init>()V

    iput-object p1, p0, LX/0xT8;->LLJJJJJIL:LX/1SgD;

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 1

    sget-object v0, LX/1Rj2;->P0:LX/1Rj2;

    return-object v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 6

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->needLiveInRecordInner()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xT8;->LLJJJJJIL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sput-object v0, LX/0oHq;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    new-instance v4, LX/0xT9;

    invoke-direct {v4, p0}, LX/0xT9;-><init>(LX/0xT8;)V

    sget-object v3, LX/0oHq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j3()LX/0Rpx;

    move-result-object v2

    new-instance v1, LX/0xTC;

    invoke-direct {v1, v4}, LX/0xTC;-><init>(LX/0xTA;)V

    const-string v0, "shoot"

    invoke-interface {v2, v1, v0, v3, v5}, LX/0Rpx;->LIZJ(LX/0Rpv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    return-void
.end method
