.class public final LX/04oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04oo;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/04oo;

    invoke-direct {v0}, LX/04oo;-><init>()V

    sput-object v0, LX/04oo;->LIZ:LX/04oo;

    new-instance v0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;-><init>(ZZZZZZ)V

    sput-object v0, LX/04oo;->LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;

    new-instance v0, LX/04ow;

    invoke-direct {v0}, LX/04ow;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04oo;->LIZJ:LX/02zH;

    new-instance v0, LX/04p0;

    invoke-direct {v0}, LX/04p0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04oo;->LIZLLL:LX/02zH;

    new-instance v0, LX/04p7;

    invoke-direct {v0}, LX/04p7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04oo;->LJ:LX/02zH;

    new-instance v0, LX/04pG;

    invoke-direct {v0}, LX/04pG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04oo;->LJFF:LX/02zH;

    new-instance v0, LX/04pM;

    invoke-direct {v0}, LX/04pM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04oo;->LJI:LX/02zH;

    new-instance v0, LX/04pS;

    invoke-direct {v0}, LX/04pS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04oo;->LJII:LX/02zH;

    new-instance v0, LX/04pW;

    invoke-direct {v0}, LX/04pW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04oo;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/04oo;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;
    .locals 1

    sget-object v0, LX/04oo;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheReportConfig;

    return-object v0
.end method
