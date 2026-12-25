.class public final LX/1bAB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Brv;

.field public final synthetic LIZIZ:LX/1EH9;


# direct methods
.method public constructor <init>(LX/0Brv;LX/1EH9;)V
    .locals 0

    iput-object p1, p0, LX/1bAB;->LIZ:LX/0Brv;

    iput-object p2, p0, LX/1bAB;->LIZIZ:LX/1EH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1bAB;->LIZ:LX/0Brv;

    iget-object v3, p0, LX/1bAB;->LIZIZ:LX/1EH9;

    const/16 v2, 0x8

    const/4 v1, 0x0

    const-string v0, "hostContextDepend depend is null"

    invoke-static {v4, v3, v1, v0, v2}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final LIZIZ(LX/1bAC;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/1bAC;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p1, LX/1bAC;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIILLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p1, LX/1bAC;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIJI:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIJJLI:Ljava/lang/Number;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1bAC;->LJIL:Ljava/lang/Number;

    if-eqz v0, :cond_18

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v0, p1, LX/1bAC;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0rhj;->valueOf(Ljava/lang/String;)LX/0rhj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, LX/1bAC;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "screenOrientation"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/1bAC;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "deviceID"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/1bAC;->LJIJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "networkType"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, LX/1bAC;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "updateVersionCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, LX/1bAC;->LJIJJLI:Ljava/lang/Number;

    if-eqz v1, :cond_4

    const-string v0, "screenWidth"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p1, LX/1bAC;->LJIL:Ljava/lang/Number;

    if-eqz v1, :cond_5

    const-string v0, "screenHeight"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, p1, LX/1bAC;->LJJ:LX/1bAD;

    if-eqz v4, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "marginTop"

    iget-object v0, v4, LX/1bAD;->LIZ:Ljava/lang/Number;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "marginBottom"

    iget-object v0, v4, LX/1bAD;->LIZIZ:Ljava/lang/Number;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "marginLeft"

    iget-object v0, v4, LX/1bAD;->LIZJ:Ljava/lang/Number;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "marginRight"

    iget-object v0, v4, LX/1bAD;->LIZLLL:Ljava/lang/Number;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "safeArea"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, LX/1bAC;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "appID"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p1, LX/1bAC;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "exactAppID"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p1, LX/1bAC;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "installID"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p1, LX/1bAC;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "appName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p1, LX/1bAC;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "appVersion"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p1, LX/1bAC;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p1, LX/1bAC;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "language"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p1, LX/1bAC;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "fullLanguage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p1, LX/1bAC;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "isTeenMode"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, p1, LX/1bAC;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "osVersion"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p1, LX/1bAC;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "statusBarHeight"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, p1, LX/1bAC;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "devicePlatform"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, p1, LX/1bAC;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "deviceModel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, p1, LX/1bAC;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "netType"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, p1, LX/1bAC;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "carrier"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, p1, LX/1bAC;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "appTheme"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, p1, LX/1bAC;->LJIILLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is32Bit"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, p0, LX/1bAB;->LIZ:LX/0Brv;

    iget-object v0, p0, LX/1bAB;->LIZIZ:LX/1EH9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v2}, LX/0Brp;->LIZLLL(LX/1EH9;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catch_0
    :cond_18
    iget-object v4, p0, LX/1bAB;->LIZ:LX/0Brv;

    iget-object v3, p0, LX/1bAB;->LIZIZ:LX/1EH9;

    const/4 v2, -0x5

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method
