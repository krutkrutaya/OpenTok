.class public final Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appliedStickerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "applied_sticker_id"
    .end annotation
.end field

.field public final hasEmoji:Z
    .annotation runtime LX/03EW;
        value = "has_emoji"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final imageHeight:I
    .annotation runtime LX/03EW;
        value = "image_height"
    .end annotation
.end field

.field public imagePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_path"
    .end annotation

    .annotation runtime LX/0FdD;
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public final imageWidth:I
    .annotation runtime LX/03EW;
        value = "image_width"
    .end annotation
.end field

.field public final isAnimated:Z
    .annotation runtime LX/03EW;
        value = "is_animated"
    .end annotation
.end field

.field public isSelected:Z
    .annotation runtime LX/03EW;
        value = "is_selected"
    .end annotation
.end field

.field public final sourceStickerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_sticker_id"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V7s;

    invoke-direct {v0}, LX/0V7s;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->text:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->hasEmoji:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->sourceStickerId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->imagePath:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->imageWidth:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->imageHeight:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->isAnimated:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->isSelected:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->appliedStickerId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->type:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->hasEmoji:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->sourceStickerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->imagePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->imageWidth:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->imageHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->isAnimated:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->isSelected:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->appliedStickerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
