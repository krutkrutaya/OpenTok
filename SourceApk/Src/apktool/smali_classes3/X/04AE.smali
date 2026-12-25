.class public final LX/04AE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/applog/init/IAppLogLegacyParamHook;


# static fields
.field public static final LIZ:LX/04AE;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04AE;

    invoke-direct {v0}, LX/04AE;-><init>()V

    sput-object v0, LX/04AE;->LIZ:LX/04AE;

    new-instance v0, LX/04AL;

    invoke-direct {v0}, LX/04AL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04AE;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    sget-object v0, LX/04AE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/applog/init/IAppLogLegacyParamHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ttf/applog/init/IAppLogLegacyParamHook;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04AE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/applog/init/IAppLogLegacyParamHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/applog/init/IAppLogLegacyParamHook;->LIZIZ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, LX/04AE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/applog/init/IAppLogLegacyParamHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/applog/init/IAppLogLegacyParamHook;->LIZJ(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
