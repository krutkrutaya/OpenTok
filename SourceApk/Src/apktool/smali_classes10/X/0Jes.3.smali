.class public final LX/0Jes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

    const-string/jumbo v2, "panel_effect_value,panel_ttwatermark,panel_composer1,panel_fallbackfont,panel_voiceconversion,panel_editorpro_adjust,panel_slideshoweffect,panel_editor_pro_magic,panel_singlepiceffect,panel_infostickerv2,panel_emoji-android"

    const/4 v1, 0x0

    const-wide/16 v3, 0xa

    const-wide/16 v5, 0x5

    const/16 v8, 0x1e

    move v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;-><init>(ZLjava/lang/String;JJZI)V

    sput-object v0, LX/0Jes;->LIZ:Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

    new-instance v0, LX/0Jf8;

    invoke-direct {v0}, LX/0Jf8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jes;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;
    .locals 1

    sget-object v0, LX/0Jes;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;

    return-object v0
.end method
