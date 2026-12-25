.class public final Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final selection:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

.field public final setTimeMicros:J

.field public final setterId:J

.field public final status:LX/0M5m;

.field public final url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LHJ;

    invoke-direct {v0}, LX/0LHJ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;JJLX/0M5m;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;JJLX/0M5m;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$Unspecified;->INSTANCE:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection$Unspecified;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object p6, LX/0M5m;->UNSPECIFIED:LX/0M5m;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const-string p7, ""

    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;JJLX/0M5m;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p7, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;JJLX/0M5m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->selection:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setterId:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setTimeMicros:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->status:LX/0M5m;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->selection:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->selection:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setterId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setterId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setTimeMicros:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setTimeMicros:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->status:LX/0M5m;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->status:LX/0M5m;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->selection:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setterId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setTimeMicros:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->status:LX/0M5m;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ConversationWallpaperData(selection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->selection:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setterId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setterId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", setTimeMicros="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setTimeMicros:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->status:LX/0M5m;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->selection:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setterId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->setTimeMicros:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->status:LX/0M5m;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
