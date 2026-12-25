.class public final LX/0AFx;
.super LX/0AFi;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:[J

.field public static final LJIJ:[J

.field public static final LJIJI:[J


# instance fields
.field public final LJII:LX/046c;

.field public final LJIIIIZZ:LX/090F;

.field public final LJIIIZ:LX/097H;

.field public final LJIIJ:LX/09Er;

.field public final LJIIJJI:LX/097H;

.field public final LJIIL:LX/098V;

.field public final LJIILIIL:LX/0AIw;

.field public final LJIILJJIL:Z

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0AFx;->LJIIZILJ:[J

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, LX/0AFx;->LJIJ:[J

    const/16 v0, 0xa

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    sput-object v0, LX/0AFx;->LJIJI:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x2710
        0x7530
        0xea60
        0x1d4c0
        0x1d4c0
        0x1d4c0
        0x2bf20
        0x2bf20
    .end array-data

    :array_1
    .array-data 8
        0x2bf20
        0x57e40
        0x83d60
        0x83d60
        0xdbba0
        0x1b7740
    .end array-data

    :array_2
    .array-data 8
        0x64
        0x3a98
        0x4e20
        0x4e20
        0xea60
        0xea60
        0x2bf20
        0x2bf20
        0x83d60
        0x83d60
    .end array-data
.end method

.method public constructor <init>(LX/098V;LX/097H;LX/090F;Ljava/lang/Boolean;LX/046c;LX/0AIw;)V
    .locals 9

    iget-object v3, p1, LX/098V;->LIZJ:Landroid/content/Context;

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, LX/090C;->LIZ(LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v4, "register_time"

    invoke-interface {v5, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {p2}, LX/097H;->LIZJ()LX/07Cm;

    move-result-object v6

    iget-object v2, v6, LX/07Cm;->LL:Ljava/lang/String;

    invoke-static {v2}, LX/045S;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/07Cm;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2}, LX/045S;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    cmp-long v2, v7, v0

    if-eqz v2, :cond_2

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    invoke-direct {p0, v3, p1, v0, v1}, LX/0AFi;-><init>(Landroid/content/Context;LX/098V;J)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0AFx;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0AFx;->LJIIJJI:LX/097H;

    iput-object p1, p0, LX/0AFx;->LJIIL:LX/098V;

    iput-object p5, p0, LX/0AFx;->LJII:LX/046c;

    iput-object p3, p0, LX/0AFx;->LJIIIIZZ:LX/090F;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0AFx;->LJIILJJIL:Z

    iput-object p2, p0, LX/0AFx;->LJIIIZ:LX/097H;

    const-class v1, LX/09Er;

    iget v0, p1, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Er;

    iput-object v0, p0, LX/0AFx;->LJIIJ:LX/09Er;

    iput-object p6, p0, LX/0AFx;->LJIILIIL:LX/0AIw;

    return-void

    :cond_2
    move-wide v0, v7

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, LX/098x;->LIZJ()LX/098x;

    move-result-object v1

    iget-object v0, p0, LX/0AFx;->LJIIL:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, LX/098x;->LJ(I)LX/0990;

    move-result-object v5

    iget-object v1, p0, LX/0AFx;->LJIIL:LX/098V;

    iget-object v0, v1, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v2, "is_first_register_for_app"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v1, v5, LX/0990;->LJFF:Z

    :cond_0
    iget-boolean v0, p0, LX/0AFx;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0AFi;->LIZJ:I

    if-nez v0, :cond_1

    :goto_0
    iput-boolean v1, v5, LX/0990;->LJIIIZ:Z

    iget-object v2, p0, LX/0AFx;->LJIIL:LX/098V;

    invoke-static {}, LX/098x;->LIZJ()LX/098x;

    move-result-object v1

    iget v0, v2, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, LX/098x;->LJ(I)LX/0990;

    move-result-object v1

    const-string v0, "dr_register_result"

    invoke-virtual {v1, v2, v0}, LX/098Z;->LIZIZ(LX/098V;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0AFx;->LJIILLIIL:Z

    iput-boolean v3, v5, LX/0990;->LJIIIZ:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 28

    const-string v0, "Register#doRegister"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    const v0, 0x219c7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    invoke-static {}, LX/09Hd;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v7}, LX/0AFx;->LJIILJJIL(Z)V

    :cond_0
    iget-object v0, v5, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v0, v0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6, v0}, LX/045S;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v1, v5, LX/0AFx;->LJIIIIZZ:LX/090F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/097H;->LJI:LX/099Q;

    invoke-virtual {v0, v6, v1}, LX/099Q;->LIZ(Lorg/json/JSONObject;LX/090F;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string/jumbo v9, "version_code"

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\."

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v4, v8

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v3, v4, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    aget-object v1, v8, v3

    mul-int/lit8 v2, v0, 0x64

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    :cond_1
    :try_start_4
    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "header"

    invoke-virtual {v13, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "magic_tag"

    const-string v0, "ss_app_log"

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "_gen_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0AFx;->LJIIIIZZ:LX/090F;

    iget-object v0, v0, LX/090C;->LLJJIJI:LX/094f;

    iget-object v0, v0, LX/094f;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "req_id"

    sget-object v1, LX/0BBc;->LIZ:LX/0B6K;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean v0, v5, LX/0AFx;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    const-string/jumbo v1, "trigger_from"

    const-string v0, "dsign"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0AFi;->LJ:LX/046j;

    iget-object v1, v0, LX/046j;->LIZJ:LX/046k;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/046k;->LIZIZ(Z)V

    const-string v0, "device_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "install_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v16, 0x1

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    :goto_1
    :try_start_5
    invoke-static {}, LX/098x;->LIZJ()LX/098x;

    move-result-object v1

    iget-object v0, v5, LX/0AFx;->LJIIL:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, LX/098x;->LJ(I)LX/0990;

    move-result-object v4

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-wide v2, v4, LX/0990;->LIZ:J

    cmp-long v8, v2, v0

    if-gtz v8, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0990;->LIZ:J

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_4
    :goto_2
    :try_start_7
    iget-object v2, v5, LX/0AFx;->LJIIL:LX/098V;

    iget-object v11, v2, LX/098V;->LIZIZ:LX/03vg;

    iget-boolean v14, v2, LX/098V;->LJJ:Z

    iget-object v15, v2, LX/098V;->LJIIZILJ:LX/099D;

    invoke-static/range {v11 .. v16}, LX/0B8N;->LJ(LX/03vg;Ljava/lang/String;Lorg/json/JSONObject;ZLX/099D;Z)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v4, :cond_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-wide v2, v4, LX/0990;->LIZIZ:J

    cmp-long v9, v2, v0

    if-gtz v9, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0990;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0990;->LIZJ:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_5
    iget-object v2, v5, LX/0AFi;->LJ:LX/046j;

    iget-object v2, v2, LX/046j;->LIZJ:LX/046k;

    invoke-virtual {v2, v7}, LX/046k;->LIZIZ(Z)V

    iget-object v2, v5, LX/0AFx;->LJIIL:LX/098V;

    invoke-static {v2, v6, v8}, LX/098x;->LJFF(LX/098V;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v10, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    if-eqz v8, :cond_22

    iget-object v10, v5, LX/0AFx;->LJIIIZ:LX/097H;

    iget-object v14, v5, LX/0AFx;->LJIIIIZZ:LX/090F;

    iget-object v11, v5, LX/0AFx;->LJIIJ:LX/09Er;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "device_id_str"

    const-string v2, ""

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "install_id_str"

    const-string v2, ""

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "device_token"

    const-string v2, ""

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ssid"

    const-string v2, ""

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "cd"

    const-string v2, ""

    invoke-virtual {v8, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "new_user"

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_7

    const/4 v2, 0x1

    :goto_3
    iput-boolean v2, v10, LX/097H;->LJIIJJI:Z

    invoke-static {v9}, LX/045S;->LIZ(Ljava/lang/String;)Z

    move-result v19

    invoke-static {v6}, LX/045S;->LIZ(Ljava/lang/String;)Z

    move-result v18

    invoke-static {v12}, LX/045S;->LIZ(Ljava/lang/String;)Z

    iget-object v2, v10, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v2}, LX/098V;->LIZJ()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    iget-object v12, v10, LX/097H;->LJ:Landroid/content/Context;

    iget-object v2, v10, LX/097H;->LJFF:LX/098V;

    invoke-static {v12, v2}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_9
    invoke-static {v3}, LX/045S;->LIZ(Ljava/lang/String;)Z

    move-result v17

    const-string v12, "dr_install_vc"

    invoke-interface {v13, v12, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    iget-object v13, v10, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string/jumbo v12, "version_code"

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v12, v15, v0

    if-eqz v12, :cond_8

    const-string v12, "dr_install_vc"

    invoke-interface {v2, v12, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_8
    const-string v1, "dr_channel"

    iget-object v0, v10, LX/097H;->LJFF:LX/098V;

    iget-object v0, v0, LX/098V;->LJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "dr_aid"

    iget-object v0, v10, LX/097H;->LJFF:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-nez v19, :cond_9
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "response"

    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/097H;->LJFF:LX/098V;

    iget-object v1, v0, LX/098V;->LJJII:LX/096W;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "tt_fetch_did_error"

    check-cast v1, LX/096X;

    invoke-virtual {v1, v0, v12}, LX/096X;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    iget-object v0, v10, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/09Er;

    iget-object v0, v10, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Er;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/09Er;->getDeviceId()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_a
    iget-object v1, v10, LX/097H;->LJIIIZ:LX/099g;

    const-string v0, ""

    invoke-interface {v1, v0, v0}, LX/099g;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    if-eqz v19, :cond_d

    const-string v13, "device_id"

    iget-object v0, v10, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-class v8, LX/097H;

    monitor-enter v8
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v1, v10, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v1}, LX/045S;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v0, v10, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-interface {v11, v9}, LX/09Er;->LIZ(Ljava/lang/String;)V

    const/4 v15, 0x1

    const/16 v27, 0x1

    goto :goto_6
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw v0

    :cond_b
    const/4 v15, 0x0

    const/16 v27, 0x0

    :goto_6
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10, v11, v9, v12}, LX/097H;->LJI(LX/09Er;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v27, 0x1

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    const/16 v27, 0x0

    :cond_e
    :goto_7
    iget-object v8, v10, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string v1, "install_id"

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v18, :cond_10

    const-string v0, "install_id"

    invoke-virtual {v10, v6, v0}, LX/097H;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v10, LX/097H;->LJIIIZ:LX/099g;

    const-string v0, "install_id"

    invoke-interface {v1, v0, v6}, LX/099g;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "old_id"

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "new_id"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/097H;->LJFF:LX/098V;

    iget-object v1, v0, LX/098V;->LJJII:LX/096W;

    if-eqz v1, :cond_f

    const-string v0, "iid_change"

    check-cast v1, LX/096X;

    invoke-virtual {v1, v0, v8}, LX/096X;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_f
    const/4 v15, 0x1

    const/16 v27, 0x1

    :cond_10
    const-string v0, "device_id"

    invoke-interface {v7, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "install_id"

    invoke-interface {v7, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v8, v10, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string v1, "ssid"

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v17, :cond_11

    const-string v0, "ssid"

    invoke-virtual {v10, v3, v0}, LX/097H;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v10, LX/097H;->LJIIIZ:LX/099g;

    const-string v0, "ssid"

    invoke-interface {v1, v0, v3}, LX/099g;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    const/16 v27, 0x1

    :cond_11
    iget-object v13, v10, LX/097H;->LJFF:LX/098V;

    iget-object v0, v13, LX/098V;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v8, v13, LX/098V;->LJIIJJI:Ljava/lang/String;

    :goto_8
    iget-object v0, v13, LX/098V;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v13, LX/098V;->LJIIL:Ljava/lang/String;

    :goto_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "app_language"

    invoke-interface {v2, v0, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "app_region"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_13
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v1, LX/09Ay;

    iget-object v0, v10, LX/097H;->LJFF:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ay;

    invoke-interface {v0, v4, v14}, LX/09Ay;->LIZIZ(Ljava/lang/String;LX/090F;)V

    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_14
    iget-object v0, v13, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-static {v0, v13}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v1, "app_region"

    const/4 v0, 0x0

    invoke-interface {v13, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_15
    iget-object v0, v13, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-static {v0, v13}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v1, "app_language"

    const/4 v0, 0x0

    invoke-interface {v8, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :goto_a
    const/4 v7, 0x1

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    :goto_b
    invoke-static {v6, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v4, 0x1

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    :goto_c
    if-eqz v15, :cond_18

    iget-object v2, v10, LX/097H;->LJIILJJIL:LX/046v;

    if-eqz v2, :cond_18

    new-instance v1, LX/09EM;

    iget-object v0, v10, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/09EM;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/046v;->LIZ(Ljava/lang/Object;)V

    :cond_18
    if-nez v7, :cond_19

    if-eqz v4, :cond_1a

    :cond_19
    invoke-virtual {v10}, LX/097H;->LJII()V

    iget-object v4, v10, LX/097H;->LJ:Landroid/content/Context;

    iget-object v2, v10, LX/097H;->LJFF:LX/098V;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/09B7;->LIZ(Landroid/content/Context;LX/098V;Ljava/lang/String;Z)V

    :cond_1a
    iget-object v0, v10, LX/097H;->LJIILL:LX/046u;

    if-eqz v0, :cond_1b

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v26, v3

    invoke-virtual/range {v20 .. v27}, LX/046u;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    invoke-static {}, LX/098x;->LIZJ()LX/098x;

    move-result-object v1

    iget-object v0, v10, LX/097H;->LJFF:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, LX/098x;->LJ(I)LX/0990;

    move-result-object v2

    if-eqz v2, :cond_1d

    if-eqz v7, :cond_1c

    iget-object v1, v10, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string v0, "new_user_mode"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    :goto_d
    iput-boolean v0, v2, LX/0990;->LJ:Z

    goto :goto_f
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v0

    goto :goto_e

    :catch_3
    move-exception v0

    const/16 v19, 0x0

    :goto_e
    invoke-static {v0}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_f
    if-eqz v19, :cond_21

    if-eqz v18, :cond_21

    const/4 v4, 0x1

    iget-object v1, v10, LX/097H;->LJIILJJIL:LX/046v;

    if-eqz v1, :cond_1e

    new-instance v0, LX/0Bo0;

    invoke-direct {v0}, LX/0Bo0;-><init>()V

    invoke-virtual {v1, v0}, LX/046v;->LIZ(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v5, LX/0AFx;->LJIIIIZZ:LX/090F;

    iget-object v0, v5, LX/0AFx;->LJIIL:LX/098V;

    invoke-virtual {v1, v0}, LX/090C;->LIZ(LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "register_time"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1f
    :goto_10
    iget-object v0, v5, LX/0AFx;->LJIILIIL:LX/0AIw;

    if-eqz v0, :cond_20

    invoke-interface {v0, v4}, LX/0AIw;->LIZ(Z)V

    :cond_20
    return v4

    :cond_21
    const/4 v4, 0x0

    goto :goto_10

    :cond_22
    return v7

    :catchall_4
    move-exception v2

    const/4 v8, 0x0

    goto :goto_11

    :catchall_5
    move-exception v2

    :goto_11
    iget-object v0, v5, LX/0AFi;->LJ:LX/046j;

    iget-object v1, v0, LX/046j;->LIZJ:LX/046k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/046k;->LIZIZ(Z)V

    iget-object v0, v5, LX/0AFx;->LJIIL:LX/098V;

    invoke-static {v0, v6, v8}, LX/098x;->LJFF(LX/098V;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v10, :cond_23

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_23
    throw v2
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "r"

    return-object v0
.end method

.method public final LIZLLL()[J
    .locals 3

    iget-object v0, p0, LX/0AFx;->LJIIJJI:LX/097H;

    invoke-virtual {v0}, LX/097H;->LIZLLL()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    sget-object v1, LX/0AFx;->LJIJ:[J

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/0AFx;->LJIIZILJ:[J

    return-object v1

    :cond_2
    sget-object v1, LX/0AFx;->LJIJI:[J

    return-object v1
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/0AFx;->LJII:LX/046c;

    check-cast v0, LX/046e;

    iget-boolean v0, v0, LX/046e;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x1499700

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x2932e00

    return-wide v0
.end method

.method public final LJII(Z)V
    .locals 2

    invoke-static {}, LX/098x;->LIZJ()LX/098x;

    move-result-object v1

    iget-object v0, p0, LX/0AFx;->LJIIL:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, LX/098x;->LJ(I)LX/0990;

    move-result-object v0

    iput-boolean p1, v0, LX/0990;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    invoke-static {}, LX/09Hd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AFx;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AFx;->LJIIL:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1FNl;

    invoke-direct {v0, p0}, LX/1FNl;-><init>(LX/0AFx;)V

    invoke-static {v0, v1}, LX/09AA;->LJFF(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 3

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iget-object v2, v0, LX/046j;->LJIIIZ:LX/060N;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "enable_defer_register_net_check"

    invoke-interface {v2, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(I)V
    .locals 2

    invoke-static {}, LX/098x;->LIZJ()LX/098x;

    move-result-object v1

    iget-object v0, p0, LX/0AFi;->LIZIZ:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, LX/098x;->LJ(I)LX/0990;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, LX/0990;->LIZLLL:I

    :cond_0
    return-void
.end method

.method public final LJIIL(Landroid/util/Pair;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v0, p0, LX/0AFx;->LJIIIIZZ:LX/090F;

    invoke-virtual {v1, v0}, LX/097H;->LJ(LX/090F;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AFx;->LJIIL:LX/098V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_0
    const/4 v4, 0x1

    if-eqz p1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    iget-object v6, p0, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v1, p0, LX/0AFx;->LJIIIIZZ:LX/090F;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, LX/097H;

    monitor-enter v9

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v7

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, v1}, LX/097H;->LJ(LX/090F;)Z

    move-result v0

    if-nez v0, :cond_4

    monitor-exit v9

    goto :goto_6

    :cond_4
    iget-object v0, v6, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    iget-object v8, v6, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    :goto_3
    const-string v0, "google_aid"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "gaid_limited"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_5
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v5, :cond_8

    if-nez v2, :cond_8

    monitor-exit v9

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v8}, LX/045S;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v5, :cond_9

    const-string v0, "google_aid"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v2, :cond_a

    const-string v0, "gaid_limited"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    iput-object v1, v6, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    monitor-exit v9

    :goto_6
    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    iget-object v1, p0, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v0, p0, LX/0AFx;->LJIIIIZZ:LX/090F;

    invoke-virtual {v1, v0}, LX/097H;->LJ(LX/090F;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p0, p1, v3, v4}, LX/0AFx;->LJIILIIL(Landroid/util/Pair;ZZ)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0AFx;->LJIIL:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1FNn;

    invoke-direct {v0, p0, p1, v3, v4}, LX/1FNn;-><init>(LX/0AFx;Landroid/util/Pair;ZZ)V

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LJIILIIL(Landroid/util/Pair;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;ZZ)V"
        }
    .end annotation

    iget-object v1, p0, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v0, p0, LX/0AFx;->LJIIIIZZ:LX/090F;

    invoke-virtual {v1, v0}, LX/097H;->LJ(LX/090F;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v0, p0, LX/0AFx;->LJIIIIZZ:LX/090F;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, LX/097H;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v4, v0}, LX/097H;->LJ(LX/090F;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    monitor-exit v3

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/097H;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/098x;->LIZJ()LX/098x;

    move-result-object v1

    iget-object v0, p0, LX/0AFx;->LJIIL:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, LX/098x;->LIZLLL(I)LX/098b;

    move-result-object v4

    sget-object v1, LX/09Hd;->LIZIZ:LX/09Hj;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput v0, v4, LX/098b;->LIZJ:I

    const/4 v0, 0x2

    iput v0, v4, LX/098b;->LIZ:I

    if-eqz p1, :cond_4

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    iput v2, v4, LX/098b;->LIZIZ:I

    iget-wide v2, v1, LX/09Hj;->LIZIZ:J

    iget-wide v0, v1, LX/09Hj;->LIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/098b;->LIZLLL:J

    :cond_3
    iget-object v2, p0, LX/0AFx;->LJIIL:LX/098V;

    invoke-static {}, LX/098x;->LIZJ()LX/098x;

    move-result-object v1

    iget v0, v2, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, LX/098x;->LIZLLL(I)LX/098b;

    move-result-object v1

    const-string v0, "dr_register_param"

    invoke-virtual {v1, v2, v0}, LX/098Z;->LIZIZ(LX/098V;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "report deferred GAID params failed"

    invoke-static {v0, v1}, LX/077I;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    iget-object v1, p0, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v0, p0, LX/0AFx;->LJIIIIZZ:LX/090F;

    invoke-virtual {v1, v0}, LX/097H;->LJ(LX/090F;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v2, v0, LX/097H;->LJIILJJIL:LX/046v;

    if-eqz v2, :cond_6

    new-instance v1, LX/09EM;

    iget-object v0, v0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/09EM;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/046v;->LIZ(Ljava/lang/Object;)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIILJJIL(Z)V
    .locals 3

    iget-object v1, p0, LX/0AFx;->LJIIJJI:LX/097H;

    iget-object v0, p0, LX/0AFx;->LJIIIIZZ:LX/090F;

    invoke-virtual {v1, v0}, LX/097H;->LJ(LX/090F;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0AFi;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/0AFx;->LJIIL:LX/098V;

    invoke-static {v1, v0}, LX/09Hd;->LIZ(Landroid/content/Context;LX/098V;)Landroid/util/Pair;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0AFx;->LJIIL:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1FNm;

    invoke-direct {v0, p0, v2}, LX/1FNm;-><init>(LX/0AFx;Landroid/util/Pair;)V

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0AFx;->LJIIL(Landroid/util/Pair;Z)V

    return-void
.end method
