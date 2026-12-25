.class public final LX/0Byx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Byw;


# static fields
.field public static final LIZ:LX/0Byx;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/0Bzv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Byx;

    invoke-direct {v0}, LX/0Byx;-><init>()V

    sput-object v0, LX/0Byx;->LIZ:LX/0Byx;

    new-instance v0, LX/0Byy;

    invoke-direct {v0}, LX/0Byy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Byx;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Bz0;

    invoke-direct {v0}, LX/0Bz0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Byx;->LIZJ:LX/02zH;

    sget-object v0, LX/0Bzv;->LIZ:LX/0Bzv;

    sput-object v0, LX/0Byx;->LIZLLL:LX/0Bzv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/0Byx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwU;

    invoke-interface {v0, p1, p2}, LX/0BwU;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    if-nez p2, :cond_2

    new-instance v3, Ljava/lang/RuntimeException;

    const-string v0, "imsdk_unknown"

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v2, LX/0Byx;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BwU;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0BwU;->LIZJ(Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v1, LX/0Byx;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByP;

    invoke-interface {v0}, LX/0ByP;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByP;

    invoke-interface {v0}, LX/0ByP;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwU;

    invoke-interface {v0, p2}, LX/0BwU;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, p2

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Byx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwU;

    invoke-interface {v0, p2, p3}, LX/0BwU;->LIZJ(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII()LX/0Bzu;
    .locals 1

    sget-object v0, LX/0Byx;->LIZLLL:LX/0Bzv;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;F)V
    .locals 1

    sget-object v0, LX/0Byx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwU;

    invoke-interface {v0, p1, p2}, LX/0BwU;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
