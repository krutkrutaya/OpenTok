.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1PreferredLanguagesSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "hangout_1v1_preferred_languages"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "en,es,fr,ar"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1PreferredLanguagesSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1PreferredLanguagesSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1PreferredLanguagesSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1PreferredLanguagesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1PreferredLanguagesSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
