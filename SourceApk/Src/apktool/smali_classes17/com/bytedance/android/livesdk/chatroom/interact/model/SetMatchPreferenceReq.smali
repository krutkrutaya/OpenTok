.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/SetMatchPreferenceReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public preferenceTag:I
    .annotation runtime LX/03EW;
        value = "preference_tag"
    .end annotation
.end field

.field public regionPreferences:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_preferences"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SetMatchPreferenceReq;->regionPreferences:Ljava/lang/String;

    return-void
.end method
