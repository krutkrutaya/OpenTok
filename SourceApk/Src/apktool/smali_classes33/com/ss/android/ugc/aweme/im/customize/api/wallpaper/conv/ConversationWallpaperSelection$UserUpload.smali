.class public final Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;
.super Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserUpload"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final decryptionKey:Ljava/lang/String;

.field public final edit:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;

.field public final uri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/185U;

    invoke-direct {v0}, LX/185U;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->uri:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->edit:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->decryptionKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->edit:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->edit:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->decryptionKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->decryptionKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->edit:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->decryptionKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UserUpload(uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", edit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->edit:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decryptionKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->decryptionKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->edit:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$UserUpload;->decryptionKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
