.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final authorId:Ljava/lang/String;

.field public final awemeType:I

.field public final enterMethod:Ljava/lang/String;

.field public final eventPage:Ljava/lang/String;

.field public final followStatus:I

.field public final groupId:Ljava/lang/String;

.field public final isZeroComment:I

.field public final storyType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext$Creator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext$Creator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->groupId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->awemeType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->authorId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->eventPage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->enterMethod:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->followStatus:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->storyType:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->isZeroComment:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->awemeType:I

    return v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->enterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->eventPage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->followStatus:I

    return v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->storyType:Ljava/lang/String;

    return-object v0
.end method

.method public final isZeroComment()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->isZeroComment:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->groupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->awemeType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->authorId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->eventPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->enterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->followStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->storyType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->isZeroComment:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
