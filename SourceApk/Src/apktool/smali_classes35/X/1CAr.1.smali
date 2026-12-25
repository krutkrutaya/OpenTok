.class public final LX/1CAr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CAH;


# static fields
.field public static final LIZ:LX/1CAr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CAr;

    invoke-direct {v0}, LX/1CAr;-><init>()V

    sput-object v0, LX/1CAr;->LIZ:LX/1CAr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1C9F;)LX/1C9F;
    .locals 12

    invoke-static {p1}, LX/1CBD;->LIZ(LX/1C9F;)Z

    move-result v11

    invoke-virtual {p0, p1}, LX/1CAr;->LIZLLL(LX/1C9F;)LX/0t5m;

    move-result-object v7

    iget-object v1, v7, LX/0t5m;->LIZIZ:LX/1CB8;

    sget-object v0, LX/1CB8;->TUX_FULL_SCREEN:LX/1CB8;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_e

    const/4 v3, 0x1

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "panel_type"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "camera_preview"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz v11, :cond_7

    if-eqz v3, :cond_7

    iget-wide v5, p1, LX/1C9F;->LJ:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v5, LX/1CAs;->LIZLLL:J

    :cond_1
    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1CAs;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1CAs;->LIZJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, ""

    sput-object v0, LX/1CAs;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1CAs;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, "randmatch_trigger"

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v3, "enter_from_merge"

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v5, p1, LX/1C9F;->LJ:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    const-string v8, "anchor_id"

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-wide v5, p1, LX/1C9F;->LJ:J

    invoke-static {v5, v6}, LX/1CAs;->LJIILJJIL(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v3, 0x3f

    if-eqz v11, :cond_9

    const-string v5, "enter_from"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v1, v2, v0, v3}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v0

    invoke-static {v0, v7}, LX/1CAt;->LIZ(LX/1C9F;LX/0t5m;)LX/1CAv;

    move-result-object v0

    iget-object v0, v0, LX/1CAv;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v7, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZJ:Z

    if-eqz v0, :cond_a

    const-string v5, "preferred_language"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0t6h;->LIZ:LX/0t6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6h;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0t6h;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v7, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZLLL:Z

    if-eqz v0, :cond_b

    const-string v9, "visibility_public"

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0t6h;->LIZ:LX/0t6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6h;->LIZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0t6h;->LIZLLL()LX/10OU;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "hangout_1v1_visibility_public_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/10OU;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v11, :cond_d

    const-string v5, "mobile_binded"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v5, "mobile_validated"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "false"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v7, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZ:Z

    if-eqz v0, :cond_13

    const-string v9, "camera_open"

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "selected_effect_id"

    const-string v7, "camera_flipped"

    if-eqz v0, :cond_f

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    :goto_1
    :try_start_0
    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    iget-object v0, p1, LX/1C9F;->LIZIZ:LX/1CB1;

    invoke-static {v0}, LX/0zRR;->LJFF(LX/1CB1;)LX/0t67;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v8, LX/0t67;

    invoke-direct {v8, v10}, LX/0t67;-><init>(I)V

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v6, v8

    :cond_10
    check-cast v6, LX/0t67;

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v6, LX/0t67;->LIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v6, LX/0t67;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0t67;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, p1, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v1, v2, v0, v3}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object p1

    :cond_14
    return-object p1
.end method

.method public final LIZIZ(LX/1C9F;LX/0t5m;Ljava/lang/Boolean;)Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0t5m;->LJ:LX/0deP;

    sget-object v0, LX/0deP;->NONE:LX/0deP;

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_3

    iget-object v1, p2, LX/0t5m;->LJ:LX/0deP;

    sget-object v0, LX/0deP;->THREE_STEP_GUIDE:LX/0deP;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0t6h;->LIZ:LX/0t6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6h;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0t6h;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/1C9F;)Z
    .locals 3

    invoke-static {p1}, LX/1CBD;->LIZ(LX/1C9F;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "panel_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "camera_preview"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZLLL(LX/1C9F;)LX/0t5m;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/1CBD;->LIZ(LX/1C9F;)Z

    move-result v8

    invoke-static {v4}, LX/1CB3;->LIZIZ(LX/1C9F;)LX/1CB8;

    move-result-object v11

    sget-object v0, LX/1CB8;->TUX_FULL_SCREEN:LX/1CB8;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ne v11, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v5, LX/0t4m;

    move v7, v6

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0t4m;-><init>(ZZZZZ)V

    if-eqz v8, :cond_0

    const-wide v0, 0xff7559ffL

    :goto_1
    invoke-static {v4, v0, v1}, LX/1CB3;->LIZ(LX/1C9F;J)J

    move-result-wide v13

    if-eqz v8, :cond_3

    iget-object v1, v4, LX/1C9F;->LIZJ:LX/1C8y;

    sget-object v0, LX/1C8y;->HANGOUT:LX/1C8y;

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_3

    goto :goto_2

    :cond_0
    const-wide v0, 0xfffe2c55L

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1GuideEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1GuideEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1GuideEnableSetting;->enable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "hangout_1v1_guide_enable"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    new-instance v9, LX/0t5m;

    sget-object v10, LX/0pz2;->CAMERA_PREVIEW_PANEL:LX/0pz2;

    if-eqz v3, :cond_4

    sget-object v15, LX/0deP;->THREE_STEP_GUIDE:LX/0deP;

    :goto_4
    move-object v12, v5

    invoke-direct/range {v9 .. v15}, LX/0t5m;-><init>(LX/0pz2;LX/1CB8;LX/0t4m;JLX/0deP;)V

    return-object v9

    :cond_4
    sget-object v15, LX/0deP;->NONE:LX/0deP;

    goto :goto_4
.end method

.method public final LJ(LX/1C9F;LX/0t5m;Z)LX/1CAD;
    .locals 1

    new-instance v0, LX/1CAg;

    invoke-direct {v0, p1, p2, p3}, LX/1CAg;-><init>(LX/1C9F;LX/0t5m;Z)V

    return-object v0
.end method
