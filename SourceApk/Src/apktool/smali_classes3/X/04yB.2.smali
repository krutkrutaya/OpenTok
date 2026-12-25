.class public final LX/04yB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04yB;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheExtensionsConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04yB;

    invoke-direct {v0}, LX/04yB;-><init>()V

    sput-object v0, LX/04yB;->LIZ:LX/04yB;

    new-instance v1, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheExtensionsConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheExtensionsConfig;-><init>(ZZ)V

    sput-object v1, LX/04yB;->LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheExtensionsConfig;

    new-instance v0, LX/04yP;

    invoke-direct {v0}, LX/04yP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04yB;->LIZJ:LX/02zH;

    new-instance v0, LX/04yY;

    invoke-direct {v0}, LX/04yY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04yB;->LIZLLL:LX/02zH;

    new-instance v0, LX/04yf;

    invoke-direct {v0}, LX/04yf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04yB;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/04yB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
