.class public final LX/1Pv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:[LX/02zm;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/1Pv0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v0, LX/1Pv0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-string v1, "configMap"

    const-string v0, "getConfigMap()Ljava/util/concurrent/ConcurrentHashMap;"

    invoke-direct {v3, v2, v1, v0}, LX/02zt;-><init>(LX/038W;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v0, LX/1Pv0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-string v1, "cacheMap"

    const-string v0, "getCacheMap()Ljava/util/concurrent/ConcurrentHashMap;"

    invoke-direct {v3, v2, v1, v0}, LX/02zt;-><init>(LX/038W;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sput-object v4, LX/1Pv0;->LIZ:[LX/02zm;

    new-instance v0, LX/1Pv0;

    invoke-direct {v0}, LX/1Pv0;-><init>()V

    sput-object v0, LX/1Pv0;->LIZLLL:LX/1Pv0;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Pv0;->LIZIZ:LX/02zH;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Pv0;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
