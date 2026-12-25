.class public final LX/1UVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    new-instance v1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    sget-object v0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    sget-object v0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    sget-object v0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    sget-object v0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    sget-object v0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    const-class v0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :goto_0
    check-cast v8, Lcom/ss/android/ugc/airemix/model/AIRemixUserData;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;-><init>(Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;Lcom/ss/android/ugc/airemix/model/AIRemixUserData;JJ)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/airemix/model/AIRemixUserData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    return-object v0
.end method
