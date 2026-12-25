.class public final Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public autoFillHandled:Z
    .annotation runtime LX/03EW;
        value = "auto_fill_handled"
    .end annotation
.end field

.field public cardApplied:Z
    .annotation runtime LX/03EW;
        value = "card_applied"
    .end annotation
.end field

.field public cardShown:Z
    .annotation runtime LX/03EW;
        value = "card_shown"
    .end annotation
.end field

.field public hashtagViaCard:Z
    .annotation runtime LX/03EW;
        value = "hashtag_via_card"
    .end annotation
.end field

.field public proposedHashtags:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "proposed_hashtags"
    .end annotation
.end field

.field public proposedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "proposed_text"
    .end annotation
.end field

.field public textViaCard:Z
    .annotation runtime LX/03EW;
        value = "text_via_card"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HyC;

    invoke-direct {v0}, LX/0HyC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->proposedText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->proposedHashtags:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->textViaCard:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->hashtagViaCard:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->cardShown:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->cardApplied:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->autoFillHandled:Z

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->proposedText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->proposedHashtags:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->textViaCard:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->hashtagViaCard:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->cardShown:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->cardApplied:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->autoFillHandled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
