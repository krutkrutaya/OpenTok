.class public final LX/07AM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07AM;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/07AM;

    invoke-direct {v0}, LX/07AM;-><init>()V

    sput-object v0, LX/07AM;->LIZ:LX/07AM;

    new-instance v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;

    const/4 v1, 0x0

    const/4 v6, 0x6

    const-wide/16 v7, 0x7530

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;-><init>(ZZZZIIJI)V

    sput-object v0, LX/07AM;->LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;

    new-instance v0, LX/07AS;

    invoke-direct {v0}, LX/07AS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07AM;->LIZJ:LX/02zH;

    new-instance v0, LX/07AW;

    invoke-direct {v0}, LX/07AW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07AM;->LIZLLL:LX/02zH;

    new-instance v0, LX/07AZ;

    invoke-direct {v0}, LX/07AZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07AM;->LJ:LX/02zH;

    new-instance v0, LX/07Aa;

    invoke-direct {v0}, LX/07Aa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07AM;->LJFF:LX/02zH;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07AM;->LJI:LX/02zH;

    new-instance v0, LX/07Ad;

    invoke-direct {v0}, LX/07Ad;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07AM;->LJII:LX/02zH;

    new-instance v0, LX/07Ae;

    invoke-direct {v0}, LX/07Ae;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07AM;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/07Ag;

    invoke-direct {v0}, LX/07Ag;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07AM;->LJIIIZ:LX/02zH;

    new-instance v0, LX/07Ai;

    invoke-direct {v0}, LX/07Ai;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07AM;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;
    .locals 1

    sget-object v0, LX/07AM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchConfig;

    return-object v0
.end method
