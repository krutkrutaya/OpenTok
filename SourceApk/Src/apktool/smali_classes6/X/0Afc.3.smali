.class public final LX/0Afc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Afa;


# static fields
.field public static final LIZ:LX/0Afc;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0rMn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Afc;

    invoke-direct {v0}, LX/0Afc;-><init>()V

    sput-object v0, LX/0Afc;->LIZ:LX/0Afc;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sput-object v0, LX/0Afc;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0Afc;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    sget-object v0, LX/0Afg;->LL:LX/0Afg;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIJ(LX/03lp;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIJJI(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0Ahh;

    invoke-direct {v0, p0}, LX/0Ahh;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rMl;)V
    .locals 1

    sget-object v0, LX/0Afc;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0AHD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0AHD;

    invoke-interface {p1}, LX/0AHD;->LIZIZ()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0AHD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0AHD;

    invoke-interface {p1}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0AHD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0AHD;

    invoke-interface {p1}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0AHD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0AHD;

    invoke-interface {p1}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()LX/0AWC;
    .locals 1

    sget-object v0, LX/0AWC;->LJIIIIZZ:LX/0AWC;

    return-object v0
.end method

.method public final LJII(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0AHD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0AHD;

    invoke-interface {p1}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/06pA;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;->emitEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Bmg;

    invoke-direct {v0, p1, p2}, LX/0Bmg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/08zE;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0AHD;

    return v0
.end method

.method public final LJIIJ()Lcom/bytedance/keva/Keva;
    .locals 1

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method
