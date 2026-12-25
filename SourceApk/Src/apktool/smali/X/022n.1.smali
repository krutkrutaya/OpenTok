.class public final LX/022n;
.super LX/01Tw;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/003B;

.field public final LIZJ:LX/0035;

.field public final LIZLLL:LX/003F;

.field public final LJ:LX/002p;

.field public final LJFF:LX/0030;

.field public final LJI:LX/0033;

.field public final LJII:LX/002t;


# direct methods
.method public constructor <init>(LX/00nQ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01Tw;-><init>(LX/00nQ;)V

    new-instance v0, LX/003B;

    invoke-direct {v0, p1}, LX/003B;-><init>(LX/00nQ;)V

    iput-object v0, p0, LX/022n;->LIZIZ:LX/003B;

    new-instance v0, LX/0035;

    invoke-direct {v0, p1}, LX/0035;-><init>(LX/00nQ;)V

    iput-object v0, p0, LX/022n;->LIZJ:LX/0035;

    new-instance v0, LX/003F;

    invoke-direct {v0, p1}, LX/003F;-><init>(LX/00nQ;)V

    iput-object v0, p0, LX/022n;->LIZLLL:LX/003F;

    new-instance v0, LX/002p;

    invoke-direct {v0, p1}, LX/002p;-><init>(LX/00nQ;)V

    iput-object v0, p0, LX/022n;->LJ:LX/002p;

    new-instance v0, LX/0030;

    invoke-direct {v0, p1}, LX/0030;-><init>(LX/00nQ;)V

    iput-object v0, p0, LX/022n;->LJFF:LX/0030;

    new-instance v0, LX/0033;

    invoke-direct {v0, p1}, LX/0033;-><init>(LX/00nQ;)V

    iput-object v0, p0, LX/022n;->LJI:LX/0033;

    new-instance v0, LX/002t;

    invoke-direct {v0, p1, p0}, LX/002t;-><init>(LX/00nQ;LX/022n;)V

    iput-object v0, p0, LX/022n;->LJII:LX/002t;

    return-void
.end method


# virtual methods
.method public final onExit()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/022n;->LIZ:Z

    iget-object v0, p0, LX/022n;->LJI:LX/0033;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/022n;->LJFF:LX/0030;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/022n;->LIZIZ:LX/003B;

    iget-object v1, v2, LX/003B;->LIZIZ:LX/00ml;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/003B;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LJFF:LX/01x5;

    invoke-virtual {v0, v1}, LX/01x5;->LJLJJI(LX/00ml;)V

    :cond_0
    iget-object v1, v2, LX/003B;->LIZJ:LX/00ml;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/003B;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LJFF:LX/01x5;

    invoke-virtual {v0, v1}, LX/01x5;->LJLJJI(LX/00ml;)V

    :cond_1
    iget-object v0, p0, LX/022n;->LIZJ:LX/0035;

    iget-object v1, v0, LX/0035;->LIZIZ:LX/00ml;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0035;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LJFF:LX/01x5;

    invoke-virtual {v0, v1}, LX/01x5;->LJLJJI(LX/00ml;)V

    :cond_2
    iget-object v0, p0, LX/022n;->LJ:LX/002p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/022n;->LIZLLL:LX/003F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/022n;->LJII:LX/002t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/022n;->LIZ:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/022n;->LIZ:Z

    return-void
.end method

.method public final onStart()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/022n;->LIZ:Z

    iget-object v4, p0, LX/022n;->LIZLLL:LX/003F;

    iget-object v3, v4, LX/003F;->LIZIZ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02vc;

    invoke-direct {v0, v4}, LX/02vc;-><init>(LX/003F;)V

    const-string v1, "setDeviceOrientation"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/022n;->LIZIZ:LX/003B;

    iget-object v0, v4, LX/003B;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LJFF:LX/01x5;

    sget-object v2, LX/00mh;->OnNetworkChange:LX/00mh;

    new-instance v1, LX/02yr;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01x5;->LJJLL(LX/00mh;Lkotlin/jvm/functions/Function1;)LX/00ml;

    move-result-object v0

    iput-object v0, v4, LX/003B;->LIZIZ:LX/00ml;

    iget-object v0, v4, LX/003B;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LJFF:LX/01x5;

    sget-object v2, LX/00mh;->OnNetworkWeakChange:LX/00mh;

    new-instance v1, LX/02yr;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01x5;->LJJLL(LX/00mh;Lkotlin/jvm/functions/Function1;)LX/00ml;

    move-result-object v0

    iput-object v0, v4, LX/003B;->LIZJ:LX/00ml;

    iget-object v3, v4, LX/003B;->LIZLLL:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02vT;

    invoke-direct {v0, v4}, LX/02vT;-><init>(LX/003B;)V

    const-string v1, "getNetworkType"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/022n;->LIZJ:LX/0035;

    iget-object v0, v4, LX/0035;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LJFF:LX/01x5;

    sget-object v2, LX/00mh;->OnMemoryWarning:LX/00mh;

    new-instance v1, LX/02yr;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01x5;->LJJLL(LX/00mh;Lkotlin/jvm/functions/Function1;)LX/00ml;

    move-result-object v0

    iput-object v0, v4, LX/0035;->LIZIZ:LX/00ml;

    iget-object v4, p0, LX/022n;->LJ:LX/002p;

    iget-object v3, v4, LX/002p;->LIZIZ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uA;

    invoke-direct {v0, v4}, LX/02uA;-><init>(LX/002p;)V

    const-string v1, "setKeepScreenOn"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/002p;->LIZIZ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uF;

    invoke-direct {v0, v4}, LX/02uF;-><init>(LX/002p;)V

    const-string v1, "setScreenBrightness"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/002p;->LIZIZ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uK;

    invoke-direct {v0, v4}, LX/02uK;-><init>(LX/002p;)V

    const-string v1, "getScreenBrightness"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/022n;->LJFF:LX/0030;

    iget-object v3, v4, LX/0030;->LIZIZ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02ua;

    invoke-direct {v0, v4}, LX/02ua;-><init>(LX/0030;)V

    const-string v1, "getBatteryInfo"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0030;->LIZIZ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02ud;

    invoke-direct {v0, v4}, LX/02ud;-><init>(LX/0030;)V

    const-string v1, "getBatteryInfoSync"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/022n;->LJI:LX/0033;

    iget-object v3, v4, LX/0033;->LIZ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02ul;

    invoke-direct {v0, v4}, LX/02ul;-><init>(LX/0033;)V

    const-string v1, "setClipboardData"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0033;->LIZ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02up;

    invoke-direct {v0, v4}, LX/02up;-><init>(LX/0033;)V

    const-string v1, "getClipboardData"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/022n;->LJII:LX/002t;

    iget-object v3, v4, LX/002t;->LIZJ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uS;

    invoke-direct {v0, v4}, LX/02uS;-><init>(LX/002t;)V

    const-string v1, "vibrateShort"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/002t;->LIZJ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uV;

    invoke-direct {v0, v4}, LX/02uV;-><init>(LX/002t;)V

    const-string v1, "vibrateLong"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
