.class public final LX/05Ak;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;

    const/4 v6, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/4 v1, 0x1

    const/16 v4, 0x64

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;-><init>(ZZZILjava/util/Map;Ljava/util/Map;)V

    sput-object v0, LX/05Ak;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;

    new-instance v0, LX/05Ar;

    invoke-direct {v0}, LX/05Ar;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Ak;->LIZIZ:LX/02zH;

    new-instance v0, LX/05Aw;

    invoke-direct {v0}, LX/05Aw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Ak;->LIZJ:LX/02zH;

    new-instance v0, LX/05B4;

    invoke-direct {v0}, LX/05B4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Ak;->LIZLLL:LX/02zH;

    new-instance v0, LX/05BA;

    invoke-direct {v0}, LX/05BA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Ak;->LJ:LX/02zH;

    new-instance v0, LX/05BD;

    invoke-direct {v0}, LX/05BD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Ak;->LJFF:LX/02zH;

    new-instance v0, LX/05BK;

    invoke-direct {v0}, LX/05BK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Ak;->LJI:LX/02zH;

    new-instance v0, LX/05BN;

    invoke-direct {v0}, LX/05BN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Ak;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;
    .locals 1

    sget-object v0, LX/05Ak;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;

    return-object v0
.end method
