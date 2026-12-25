.class public final Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bitrate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "bitrate"
    .end annotation
.end field

.field public downgradeInputFlags:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public downgradeLevels:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public enterRecordPageWithProp:Z
    .annotation runtime LX/03EW;
        value = "enter_record_with_prop"
    .end annotation
.end field

.field public forceRecode:Z
    .annotation runtime LX/03EW;
        value = "force_recode"
    .end annotation
.end field

.field public hasDowngradeBeforeCameraInit:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public resolution:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resolution"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HvU;

    invoke-direct {v0}, LX/0HvU;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;-><init>(ZZLjava/lang/String;Ljava/lang/Float;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/Float;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->hasDowngradeBeforeCameraInit:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->enterRecordPageWithProp:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->resolution:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->bitrate:Ljava/lang/Float;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->forceRecode:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->downgradeLevels:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->downgradeInputFlags:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/Float;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move v5, p5

    move-object v3, p3

    move v2, p2

    move v6, p6

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_3

    move-object v4, p4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;-><init>(ZZLjava/lang/String;Ljava/lang/Float;ZII)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->hasDowngradeBeforeCameraInit:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->enterRecordPageWithProp:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->resolution:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->bitrate:Ljava/lang/Float;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->forceRecode:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->downgradeLevels:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->downgradeInputFlags:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0
.end method
