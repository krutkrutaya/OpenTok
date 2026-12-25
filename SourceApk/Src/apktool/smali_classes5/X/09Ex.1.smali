.class public final LX/09Ex;
.super LX/09Ew;
.source "SourceFile"


# instance fields
.field public final LJ:LX/098V;

.field public final LJFF:LX/090F;


# direct methods
.method public constructor <init>(LX/098V;LX/090F;)V
    .locals 0

    invoke-direct {p0}, LX/09Ew;-><init>()V

    iput-object p1, p0, LX/09Ex;->LJ:LX/098V;

    iput-object p2, p0, LX/09Ex;->LJFF:LX/090F;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)Z
    .locals 8

    iget-object v1, p0, LX/09Ex;->LJFF:LX/090F;

    iget-object v0, p0, LX/09Ex;->LJ:LX/098V;

    invoke-virtual {v1, v0}, LX/090C;->LIZ(LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-class v1, LX/09Er;

    iget-object v0, p0, LX/09Ex;->LJ:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Er;

    invoke-interface {v0}, LX/09Er;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    const-string v5, "bd_did"

    const/4 v1, 0x0

    invoke-interface {v7, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "install_id"

    invoke-interface {v7, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "ssid"

    invoke-interface {v7, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, p1}, LX/045S;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "device_id"

    invoke-static {v0, v6, p1}, LX/045S;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v1, p1}, LX/045S;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5, v4, p1}, LX/045S;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "bd_did"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "install_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "ssid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "device_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
