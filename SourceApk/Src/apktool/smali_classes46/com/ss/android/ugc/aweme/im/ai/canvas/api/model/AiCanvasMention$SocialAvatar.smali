.class public final Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;
.super Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SocialAvatar"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final avatarUrl:Ljava/lang/String;

.field public final nickname:Ljava/lang/String;

.field public final orderInPrompt:I

.field public final startInPrompt:I

.field public final userId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aeM;

    invoke-direct {v0}, LX/1aeM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->nickname:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->avatarUrl:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->startInPrompt:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->orderInPrompt:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->orderInPrompt:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->startInPrompt:I

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->userId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->nickname:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->nickname:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->avatarUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->startInPrompt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->startInPrompt:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->orderInPrompt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->orderInPrompt:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->nickname:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->startInPrompt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->orderInPrompt:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SocialAvatar(userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nickname="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->nickname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startInPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->startInPrompt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderInPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->orderInPrompt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->nickname:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->avatarUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->startInPrompt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;->orderInPrompt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
