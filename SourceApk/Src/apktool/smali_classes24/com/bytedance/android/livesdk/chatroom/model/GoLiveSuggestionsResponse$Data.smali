.class public final Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public isTargetUser:Z
    .annotation runtime LX/03EW;
        value = "is_target_user"
    .end annotation
.end field

.field public suggestion:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;
    .annotation runtime LX/03EW;
        value = "suggestion"
    .end annotation
.end field

.field public switchOn:Z
    .annotation runtime LX/03EW;
        value = "switch_on"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
