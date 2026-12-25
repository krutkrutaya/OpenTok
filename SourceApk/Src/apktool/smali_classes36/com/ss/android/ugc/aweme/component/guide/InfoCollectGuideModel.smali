.class public final Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1G5t;


# instance fields
.field public final agreement:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_agreement"
    .end annotation
.end field

.field public final enableBtn:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_enable_btn"
    .end annotation
.end field

.field public final hasCloseAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "has_close_action"
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_host"
    .end annotation
.end field

.field public final imageDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_image_dark"
    .end annotation
.end field

.field public final imageLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_image_light"
    .end annotation
.end field

.field public final instruction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_instruction"
    .end annotation
.end field

.field public final isFullScreen:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_full_screen"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_merchant_id"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_merchant_user_id"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_scene"
    .end annotation
.end field

.field public final skipBtn:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_skip_btn"
    .end annotation
.end field

.field public final skipable:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "skipable"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_source"
    .end annotation
.end field

.field public final theme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_theme"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_title"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_payment_token"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G5t;

    invoke-direct {v0}, LX/1G5t;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->Companion:LX/1G5t;

    new-instance v0, LX/1G5s;

    invoke-direct {v0}, LX/1G5s;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->instruction:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->enableBtn:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->skipBtn:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->agreement:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->source:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->theme:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->scene:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->merchantId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->merchantUserId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->host:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->token:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->imageLight:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->imageDark:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->isFullScreen:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->hasCloseAction:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->skipable:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->instruction:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->enableBtn:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->skipBtn:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->agreement:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->source:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->theme:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->scene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->merchantId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->merchantUserId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->host:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->token:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->imageLight:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->imageDark:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->isFullScreen:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->hasCloseAction:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->skipable:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
