.class public final LX/0JH6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;",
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
    .locals 17

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    move-object v6, v2

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    move-object v7, v2

    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8

    move-object v8, v2

    :goto_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    move-object v9, v2

    :goto_3
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    move-object v10, v2

    :goto_4
    check-cast v10, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5

    move-object v11, v2

    :goto_5
    check-cast v11, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    move-object v12, v2

    :goto_6
    check-cast v12, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    move-object v13, v2

    :goto_7
    check-cast v13, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v14, v2

    :goto_8
    check-cast v14, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v2

    :goto_9
    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

    move-object/from16 v16, v2

    move-object v15, v1

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;)V

    return-object v4

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_8

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_7

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_6

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    return-object v0
.end method
