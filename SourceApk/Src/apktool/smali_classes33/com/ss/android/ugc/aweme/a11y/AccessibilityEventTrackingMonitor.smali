.class public final Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;

.field public static accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public static captioningManager:Landroid/view/accessibility/CaptioningManager;

.field public static final mutex$delegate:LX/02zH;

.field public static final startTimeMapping$delegate:LX/02zH;

.field public static final touchExplorationStateChangeListener$delegate:LX/02zH;

.field public static uiModeManager:Landroid/app/UiModeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->startTimeMapping$delegate:LX/02zH;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->mutex$delegate:LX/02zH;

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->touchExplorationStateChangeListener$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getEventName(LX/1c82;ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/1c83;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "start_disable_window_blurs"

    return-object v0

    :pswitch_1
    const-string v0, "start_touch_exploration"

    return-object v0

    :pswitch_2
    const-string v0, "start_voice_control"

    return-object v0

    :pswitch_3
    const-string v0, "start_dynamic_font"

    return-object v0

    :pswitch_4
    const-string v0, "start_show_captions"

    return-object v0

    :pswitch_5
    const-string v0, "start_color_inversion"

    return-object v0

    :pswitch_6
    const-string v0, "start_bold_text"

    return-object v0

    :pswitch_7
    const-string v0, "start_increase_contrast"

    return-object v0

    :pswitch_8
    const-string v0, "start_large_text"

    return-object v0

    :pswitch_9
    const-string v0, "start_reduce_motion"

    return-object v0

    :pswitch_a
    const-string v0, "start_dark_mode"

    return-object v0

    :pswitch_b
    const-string v0, "start_voice_over"

    return-object v0

    :cond_0
    sget-object v1, LX/1c83;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_c
    const-string v0, "disable_window_blurs_duration"

    return-object v0

    :pswitch_d
    const-string v0, "touch_exploration_duration"

    return-object v0

    :pswitch_e
    const-string v0, "voice_control_duration"

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    const-string v0, "show_captions_duration"

    return-object v0

    :pswitch_11
    const-string v0, "color_inversion_duration"

    return-object v0

    :pswitch_12
    const-string v0, "bold_text_duration"

    return-object v0

    :pswitch_13
    const-string v0, "increase_contrast_duration"

    return-object v0

    :pswitch_14
    const-string v0, "large_text_duration"

    return-object v0

    :pswitch_15
    const-string v0, "app_start"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "start_video_autoplay_off"

    return-object v0

    :cond_1
    const-string v0, "reduce_motion_duration"

    return-object v0

    :pswitch_16
    const-string v0, "dark_mode_duration"

    return-object v0

    :pswitch_17
    const-string v0, "voice_over_duration"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method private final getTouchExplorationStateChangeListener()Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->touchExplorationStateChangeListener$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    return-object v0
.end method


# virtual methods
.method public final getMutex()LX/03uy;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->mutex$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uy;

    return-object v0
.end method

.method public final getSettingStatus(LX/1c82;Landroid/content/Context;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1c82;",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1c83;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, LX/048F;->LIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v0, "android_id"

    const-string v6, "enabled_accessibility_services"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOv5MoaA/TH1cuRGTO3WNMXm17FMEyEYl9kSSu8cgWxDhR73wXl1lSUvP+N+fjXDNl5/ZfsjiJNwH1ksPxht0XOhuFscna0YuP6+0pCo4PFbVthC6o9OCYliKc9INOObaLoW1LMA64ODgkBJhxg7Nnwf21n1ai5bMFJk8SWMxkCAZLbdkBleRgpyqfabZtcRTmHHS434wkR5hK/TPkylgpI9V/lyJ1GPv+/zeszjCzobf/iY/SXhCfQArrLgJ9iMIn1qwRC32iyAlKZXk/V2B76b8TC+J5u37Kr+ny4xxQ6/n8aUVy8fSOVasfB43fF9Oo2mBrz1JyzmN7G7SmLlEzo="

    if-eqz v0, :cond_4

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Rx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, ""

    :goto_0
    const-string v0, "com.google.android.apps.accessibility.voiceaccess"

    invoke-static {v3, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v6, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    :cond_3
    sget-object v3, LX/03Rx;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v6, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    sget v0, LX/046l;->LIZ:I

    new-instance v1, Lkotlin/Pair;

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    sget-object v1, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->captioningManager:Landroid/view/accessibility/CaptioningManager;

    if-eqz v1, :cond_6

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "accessibility_display_inversion_enabled"

    invoke-static {v3, v0, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "font_weight_adjustment"

    invoke-static {v3, v0, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "high_text_contrast_enabled"

    invoke-static {v3, v0, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "font_scale"

    invoke-static {v3, v0, v8}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v3, v0, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v7

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "transition_animation_scale"

    invoke-static {v3, v0, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v6

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "window_animation_scale"

    invoke-static {v3, v0, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v0, v7, v3

    if-nez v0, :cond_b

    cmpg-float v0, v6, v3

    if-nez v0, :cond_b

    cmpg-float v0, v4, v3

    if-nez v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    sget-object v1, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->uiModeManager:Landroid/app/UiModeManager;

    if-eqz v1, :cond_d

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v0

    :goto_2
    new-instance v1, Lkotlin/Pair;

    if-ne v0, v4, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_d
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_b
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "touch_exploration_enabled"

    invoke-static {v3, v0, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x1

    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final getStartTimeMapping()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1c82;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->startTimeMapping$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    const-string v0, "accessibility"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :goto_0
    sput-object v1, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "captioning"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/CaptioningManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v1, v2

    :goto_2
    sput-object v1, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->captioningManager:Landroid/view/accessibility/CaptioningManager;

    const-string v0, "uimode"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/UiModeManager;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/app/UiModeManager;

    :cond_2
    sput-object v2, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->uiModeManager:Landroid/app/UiModeManager;

    sget-object v1, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->getTouchExplorationStateChangeListener()Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_3
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor$init$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor$init$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final logAccessibilityEvent(LX/1c82;ZLjava/lang/String;JLjava/lang/Object;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->getEventName(LX/1c82;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingMonitor;->getStartTimeMapping()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p4, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-static {}, LX/00zJ;->LJII()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0MHo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    const-string v1, "cd"

    const-string v0, ""

    invoke-static {v4, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0MHo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "font_size"

    invoke-virtual {v4, p6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v5, v2

    goto :goto_0
.end method

.method public final track(Landroid/content/Context;ZLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/18BY;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/18BY;-><init>(Landroid/content/Context;ZLX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final trackTouchExplorationStateChange(ZLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/18BX;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/18BX;-><init>(ZLX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
