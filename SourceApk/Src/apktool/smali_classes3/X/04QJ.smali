.class public final LX/04QJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04QJ;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/04O3;

.field public static final LIZLLL:LX/04O3;

.field public static final LJ:LX/04O3;

.field public static final LJFF:LX/04O3;

.field public static final LJI:LX/04O3;

.field public static final LJII:LX/04O3;

.field public static final LJIIIIZZ:LX/04O3;

.field public static LJIIIZ:LX/04Pe;

.field public static LJIIJ:LX/04Pq;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/04QJ;

    const-string v1, "backendContext"

    const-string v0, "getBackendContext()Landroid/app/Application;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/03US;

    const-class v2, LX/04QJ;

    const-string v1, "backendDebug"

    const-string v0, "getBackendDebug()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04QJ;

    const-string v1, "backendOnlyDebug"

    const-string v0, "getBackendOnlyDebug()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04QJ;

    const-string v1, "backendGson"

    const-string v0, "getBackendGson()Lcom/google/gson/Gson;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04QJ;

    const-string v1, "backendMob"

    const-string v0, "getBackendMob()Lcom/ss/android/ugc/tools/mob/IMob;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04QJ;

    const-string v1, "backendMonitor"

    const-string v0, "getBackendMonitor()Lcom/ss/android/ugc/tools/monitor/IMonitor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04QJ;

    const-string v1, "backendLogger"

    const-string v0, "getBackendLogger()Lcom/ss/android/ugc/tools/utils/IToolsLogger;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/04QJ;->LIZIZ:[LX/02zm;

    new-instance v0, LX/04QJ;

    invoke-direct {v0}, LX/04QJ;-><init>()V

    sput-object v0, LX/04QJ;->LIZ:LX/04QJ;

    new-instance v1, LX/04O3;

    new-instance v0, LX/04QM;

    invoke-direct {v0}, LX/04QM;-><init>()V

    invoke-direct {v1, v0}, LX/04O3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/04QJ;->LIZJ:LX/04O3;

    new-instance v1, LX/04O3;

    new-instance v0, LX/04QQ;

    invoke-direct {v0}, LX/04QQ;-><init>()V

    invoke-direct {v1, v0}, LX/04O3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/04QJ;->LIZLLL:LX/04O3;

    new-instance v1, LX/04O3;

    new-instance v0, LX/04QU;

    invoke-direct {v0}, LX/04QU;-><init>()V

    invoke-direct {v1, v0}, LX/04O3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/04QJ;->LJ:LX/04O3;

    new-instance v1, LX/04O3;

    new-instance v0, LX/04Qb;

    invoke-direct {v0}, LX/04Qb;-><init>()V

    invoke-direct {v1, v0}, LX/04O3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/04QJ;->LJFF:LX/04O3;

    new-instance v1, LX/04O3;

    new-instance v0, LX/04Qh;

    invoke-direct {v0}, LX/04Qh;-><init>()V

    invoke-direct {v1, v0}, LX/04O3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/04QJ;->LJI:LX/04O3;

    new-instance v1, LX/04O3;

    new-instance v0, LX/04Qn;

    invoke-direct {v0}, LX/04Qn;-><init>()V

    invoke-direct {v1, v0}, LX/04O3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/04QJ;->LJII:LX/04O3;

    new-instance v1, LX/04O3;

    new-instance v0, LX/04Qq;

    invoke-direct {v0}, LX/04Qq;-><init>()V

    invoke-direct {v1, v0}, LX/04O3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/04QJ;->LJIIIIZZ:LX/04O3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Landroid/app/Application;
    .locals 4

    sget-object v3, LX/04QJ;->LIZ:LX/04QJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04QJ;->LIZJ:LX/04O3;

    sget-object v1, LX/04QJ;->LIZIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/04O3;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 4

    sget-object v3, LX/04QJ;->LIZ:LX/04QJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04QJ;->LIZLLL:LX/04O3;

    sget-object v1, LX/04QJ;->LIZIZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/04O3;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZJ()Lcom/google/gson/Gson;
    .locals 4

    sget-object v3, LX/04QJ;->LIZ:LX/04QJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04QJ;->LJFF:LX/04O3;

    sget-object v1, LX/04QJ;->LIZIZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/04O3;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static final LIZLLL()LX/0GHi;
    .locals 4

    sget-object v3, LX/04QJ;->LIZ:LX/04QJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04QJ;->LJIIIIZZ:LX/04O3;

    sget-object v1, LX/04QJ;->LIZIZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/04O3;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHi;

    return-object v0
.end method

.method public static final LJ()LX/0F4c;
    .locals 4

    sget-object v3, LX/04QJ;->LIZ:LX/04QJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04QJ;->LJI:LX/04O3;

    sget-object v1, LX/04QJ;->LIZIZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/04O3;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4c;

    return-object v0
.end method

.method public static final LJFF()Z
    .locals 4

    sget-object v3, LX/04QJ;->LIZ:LX/04QJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04QJ;->LJ:LX/04O3;

    sget-object v1, LX/04QJ;->LIZIZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/04O3;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
