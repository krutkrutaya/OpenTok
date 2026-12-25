.class public LX/02ys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/02ys;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/02ys;->l0:Ljava/lang/Object;

    iput p2, v0, LX/02ys;->i1:I

    return-void
.end method

.method public static final invoke$0(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v1, LX/0037;

    iget v0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object p0, v1, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v4, LX/003C;

    iget v3, p0, LX/02ys;->i1:I

    check-cast p1, LX/00mx;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, LX/00mx;->LJIIJ:LX/00mt;

    iget v1, v0, LX/00mt;->LIZ:I

    const-string v0, "top"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mx;->LJIIJ:LX/00mt;

    iget v1, v0, LX/00mt;->LIZIZ:I

    const-string v0, "bottom"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mx;->LJIIJ:LX/00mt;

    iget v1, v0, LX/00mt;->LIZJ:I

    const-string v0, "left"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mx;->LJIIJ:LX/00mt;

    iget v1, v0, LX/00mt;->LIZLLL:I

    const-string v0, "right"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mx;->LJIIJ:LX/00mt;

    iget v1, v0, LX/00mt;->LJ:I

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mx;->LJIIJ:LX/00mt;

    iget v1, v0, LX/00mt;->LJFF:I

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "screenWidth"

    iget v0, p1, LX/00mx;->LIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "screenHeight"

    iget v0, p1, LX/00mx;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "windowWidth"

    iget v0, p1, LX/00mx;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "windowHeight"

    iget v0, p1, LX/00mx;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p1, LX/00mx;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "devicePixelRatio"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p1, LX/00mx;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "pixelRatio"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "statusBarHeight"

    iget v0, p1, LX/00mx;->LJIJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "deviceOrientation"

    iget-object v0, p1, LX/00mx;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "system"

    iget-object v0, p1, LX/00mx;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "platform"

    iget-object v0, p1, LX/00mx;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "theme"

    iget-object v0, p1, LX/00mx;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "language"

    iget-object v0, p1, LX/00mx;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "safeArea"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "screenTop"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "SDKVersion"

    iget-object v0, p1, LX/00mx;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "version"

    iget-object v0, p1, LX/00mx;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errMsg"

    const-string v0, "getSystemInfo:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "appName"

    iget-object v0, p1, LX/00mx;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "model"

    iget-object v0, p1, LX/00mx;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "brand"

    iget-object v0, p1, LX/00mx;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p1, LX/00mx;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fontSizeSetting"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p1, LX/00mx;->LJIIZILJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fontSizeScaleFactor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v5}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v0, v4, LX/003C;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v4, LX/003C;

    iget v3, p0, LX/02ys;->i1:I

    check-cast p1, LX/00mV;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, LX/00mV;->LIZ:LX/00mj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "albumAuthorized"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mV;->LIZIZ:LX/00mj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bluetoothAuthorized"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mV;->LIZJ:LX/00mj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cameraAuthorized"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mV;->LIZLLL:LX/00mj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locationAuthorized"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "locationReducedAccuracy"

    iget-boolean v0, p1, LX/00mV;->LJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mV;->LJFF:LX/00mj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "microphoneAuthorized"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mV;->LJI:LX/00mj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notificationAuthorized"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/00mV;->LJII:LX/00mj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notificationAlertAuthorized"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errMsg"

    const-string v0, "getAppAuthorizeSetting:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {p0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v0, v4, LX/003C;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v1, LX/0039;

    iget p0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0039;->LJII(LX/00n3;Z)LX/00nL;

    move-result-object v2

    :goto_0
    iget-object v0, v1, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/00nL;->LJFF:LX/00nL;

    goto :goto_0
.end method

.method public static final invoke$16(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v4, LX/0030;

    iget v3, p0, LX/02ys;->i1:I

    check-cast p1, LX/00mZ;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "errMsg"

    const-string v0, "getBatteryInfo:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p1, LX/00mZ;->LIZ:I

    const-string v0, "level"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "isCharging"

    iget-boolean v0, p1, LX/00mZ;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isLowPowerModeEnabled"

    iget-boolean v0, p1, LX/00mZ;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v2}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v1, v4, LX/0030;->LIZIZ:LX/025Z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$17(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v4, LX/003C;

    iget v3, p0, LX/02ys;->i1:I

    check-cast p1, LX/00mX;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LX/00mX;->LIZ:Ljava/lang/String;

    const-string v0, "SDKVersion"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enableDebug"

    iget-boolean v0, p1, LX/00mX;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "host"

    iget-object v0, p1, LX/00mX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "language"

    iget-object v0, p1, LX/00mX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "version"

    iget-object v0, p1, LX/00mX;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "theme"

    iget-object v0, p1, LX/00mX;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p1, LX/00mX;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fontSizeScaleFactor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p1, LX/00mX;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fontSizeSetting"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errMsg"

    const-string v0, "getAppBaseInfo:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {p0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v0, v4, LX/003C;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$18(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v4, LX/003C;

    iget v3, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n2;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p1, LX/00n2;->LIZ:Z

    const-string v0, "bluetoothEnabled"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "locationEnabled"

    iget-boolean v0, p1, LX/00n2;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "wifiEnabled"

    iget-boolean v0, p1, LX/00n2;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "deviceOrientation"

    iget-object v0, p1, LX/00n2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errMsg"

    const-string v0, "getSystemSetting:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {p0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v0, v4, LX/003C;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$19(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget p0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v2

    :goto_0
    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/00nL;->LJFF:LX/00nL;

    goto :goto_0
.end method

.method public static final invoke$2(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v4, LX/002p;

    iget v3, p0, LX/02ys;->i1:I

    check-cast p1, LX/00mv;

    iget v1, p1, LX/00mv;->LIZ:F

    const/high16 v0, -0x40000000    # -2.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v1, "getScreenBrightness:failed"

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v2

    iget-object v1, v4, LX/002p;->LIZIZ:LX/025Z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "errMsg"

    const-string v0, "getScreenBrightness:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p1, LX/00mv;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v2}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v1, v4, LX/002p;->LIZIZ:LX/025Z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$20(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$21(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v1, LX/0039;

    iget v0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    invoke-virtual {v1, v0, p1}, LX/0039;->LJJIIZ(ILX/00n3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$22(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v1, LX/0039;

    iget v0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    invoke-virtual {v1, v0, p1}, LX/0039;->LJJIIZ(ILX/00n3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$23(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v1, LX/0037;

    iget v0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object p0

    iget-object v1, v1, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$24(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v1, LX/0037;

    iget v0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    if-eqz p1, :cond_0

    iget-object p0, v1, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p0, v1, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00nL;->LJFF:LX/00nL;

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    goto :goto_0
.end method

.method public static final invoke$25(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$26(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v1, LX/0039;

    iget v0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    invoke-virtual {v1, v0, p1}, LX/0039;->LJJIIZ(ILX/00n3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$27(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget p0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0039;->LJJIJIIJI(LX/00nL;)V

    :goto_0
    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/00nL;->LJFF:LX/00nL;

    goto :goto_0
.end method

.method public static final invoke$28(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/0039;->LIZIZ(LX/00n3;)LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$29(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget p0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v2

    :goto_0
    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/00nL;->LJFF:LX/00nL;

    goto :goto_0
.end method

.method public static final invoke$3(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$30(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$31(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget p0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v2

    :goto_0
    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/00nL;->LJFF:LX/00nL;

    goto :goto_0
.end method

.method public static final invoke$4(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v1, LX/0037;

    iget v0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    if-eqz p1, :cond_0

    iget-object p0, v1, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p0, v1, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00nL;->LJFF:LX/00nL;

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    goto :goto_0
.end method

.method public static final invoke$6(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast p1, LX/003C;

    iget p0, p0, LX/02ys;->i1:I

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "benchmarkLevel"

    const/4 v2, 0x2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "modelLevel"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errMsg"

    const-string v0, "getDeviceBenchmarkInfo:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v3}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v0, p1, LX/003C;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget v1, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object p0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v1, LX/0039;

    iget v0, p0, LX/02ys;->i1:I

    check-cast p1, LX/00n3;

    invoke-virtual {v1, v0, p1}, LX/0039;->LJJIIZ(ILX/00n3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02ys;->l0:Ljava/lang/Object;

    check-cast v5, LX/003C;

    iget v4, p0, LX/02ys;->i1:I

    check-cast p1, LX/00mg;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LX/00mg;->LIZ:Ljava/lang/String;

    const-string v0, "abi"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "deviceAbi"

    iget-object v0, p1, LX/00mg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "benchmarkLevel"

    iget v0, p1, LX/00mg;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "brand"

    iget-object v0, p1, LX/00mg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "model"

    iget-object v0, p1, LX/00mg;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "system"

    iget-object v0, p1, LX/00mg;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "platform"

    iget-object v0, p1, LX/00mg;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cpuType"

    iget-object v0, p1, LX/00mg;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "memorySize"

    iget-wide v0, p1, LX/00mg;->LJIIIIZZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errMsg"

    const-string v0, "getDeviceInfo:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {p0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v0, v5, LX/003C;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/02ys;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$31(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$30(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$29(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$28(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$27(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$26(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$25(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$24(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$23(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$22(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$21(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$20(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$19(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$18(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$17(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$16(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$15(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$14(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$13(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$12(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$11(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$10(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$9(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$8(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$7(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$6(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$5(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$4(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$3(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$2(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$1(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/02ys;

    invoke-static {v0, p1}, LX/02ys;->invoke$0(LX/02ys;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
