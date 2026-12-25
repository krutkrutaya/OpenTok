.class public final Lwebcast/api/smb/SMBServiceOptBookingResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/SMBServiceOptBookingResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public createSuccess:Z
    .annotation runtime LX/03EW;
        value = "create_success"
    .end annotation
.end field

.field public template:Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEventTemplate;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
