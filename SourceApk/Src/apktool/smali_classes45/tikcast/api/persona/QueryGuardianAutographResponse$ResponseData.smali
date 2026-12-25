.class public final Ltikcast/api/persona/QueryGuardianAutographResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/persona/QueryGuardianAutographResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public autographUrl:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "autograph_url"
    .end annotation
.end field

.field public creatorUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "creator_user"
    .end annotation
.end field

.field public guardianUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "guardian_user"
    .end annotation
.end field

.field public imageXUploadedToken:Ltikcast/api/persona/PrivilegeImageXUploadedToken;
    .annotation runtime LX/03EW;
        value = "image_x_uploaded_token"
    .end annotation
.end field

.field public tnsStatus:I
    .annotation runtime LX/03EW;
        value = "tns_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
