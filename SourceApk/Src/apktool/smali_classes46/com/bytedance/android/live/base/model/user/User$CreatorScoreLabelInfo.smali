.class public final Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/base/model/user/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreatorScoreLabelInfo"
.end annotation


# instance fields
.field public labelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text"
    .end annotation
.end field

.field public labelTextColorDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text_color_dark"
    .end annotation
.end field

.field public labelTextColorLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text_color_light"
    .end annotation
.end field

.field public logoDark:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "logo_dark"
    .end annotation
.end field

.field public logoLight:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "logo_light"
    .end annotation
.end field

.field public popUpInfo:Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;
    .annotation runtime LX/03EW;
        value = "pop_up_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelTextColorDark:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelTextColorLight:Ljava/lang/String;

    return-void
.end method
