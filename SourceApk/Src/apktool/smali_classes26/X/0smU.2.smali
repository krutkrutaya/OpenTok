.class public final LX/0smU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    if-nez p3, :cond_0

    if-eqz p0, :cond_6

    sget-object p3, LX/0JDG;->LIZLLL:Ljava/lang/String;

    :goto_0
    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "check_permission_scene"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "popup_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const-string v0, "guest_permission"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    const-string v1, "android.permission.CAMERA"

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    const-string v1, "all"

    :goto_3
    const-string v0, "require_permission"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {v1, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {p0, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    const-string v1, "video"

    goto :goto_3

    :cond_2
    invoke-static {v1, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    invoke-static {p0, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    const-string v1, "audio"

    goto :goto_3

    :cond_3
    const-string v1, "none"

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {p4}, LX/0smU;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    goto :goto_1

    :cond_6
    sget-object p3, LX/0Pfa;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v2, "no_permission"

    if-nez p0, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_2

    const-string v2, "video"

    :cond_1
    return-object v2

    :cond_2
    if-eqz v0, :cond_1

    const-string v2, "audio"

    return-object v2
.end method

.method public static LIZJ(Z[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    move-object v5, p6

    move-object v3, p4

    move-object v2, p3

    move-object v1, p1

    move-object v4, p5

    move v0, p0

    invoke-static/range {v0 .. v5}, LX/0smU;->LIZ(Z[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "click_type"

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v1, "livesdk_guest_sys_permission_click"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void
.end method
