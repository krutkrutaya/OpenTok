.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuggestUser"
.end annotation


# instance fields
.field public recallReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recall_reason"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;->recallReason:Ljava/lang/String;

    return-void
.end method
