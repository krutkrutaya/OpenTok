.class public final Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final activeFunction:Ljava/lang/String;

.field public final aiBiz:LX/0U6j;

.field public cameoCreationId:Ljava/lang/String;

.field public cameoPerfEnterFrom:Ljava/lang/String;

.field public cameoPerfShootWay:Ljava/lang/String;

.field public cameoTelemetryRetakeCnt:I

.field public cameoTelemetrySessionId:Ljava/lang/String;

.field public final creationId:Ljava/lang/String;

.field public final dmConversationId:Ljava/lang/String;

.field public final enterFrom:Ljava/lang/String;

.field public final faceIdCreatedWay:Ljava/lang/String;

.field public flowType:Ljava/lang/String;

.field public final isFromPortraitAssetHubEntrance:Z

.field public final isInsert:Ljava/lang/Integer;

.field public final prepageName:Ljava/lang/String;

.field public recallWay:Ljava/lang/String;

.field public final sceneName:Ljava/lang/String;

.field public final shootWay:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0abK;

    invoke-direct {v0}, LX/0abK;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v12, 0x0

    const v16, 0x3ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;-><init>(LX/0U6j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0U6j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    move/from16 v1, p16

    move-object/from16 v18, p15

    move-object/from16 v17, p14

    move-object/from16 v16, p13

    move/from16 v15, p12

    move-object/from16 v14, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v19, ""

    if-eqz v0, :cond_1

    move-object/from16 v4, v19

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v5, v19

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v6, v19

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    const/4 v13, 0x0

    and-int/lit16 v2, v1, 0x800

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 v17, v19

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v18, v19

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/16 v20, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v20}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;-><init>(LX/0U6j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0U6j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->aiBiz:LX/0U6j;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoCreationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->prepageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->enterFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->faceIdCreatedWay:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->recallWay:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->shootWay:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->sceneName:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->activeFunction:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->creationId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->dmConversationId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->isInsert:Ljava/lang/Integer;

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->isFromPortraitAssetHubEntrance:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->flowType:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoPerfShootWay:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoPerfEnterFrom:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoTelemetrySessionId:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoTelemetryRetakeCnt:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->aiBiz:LX/0U6j;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoCreationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->prepageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->faceIdCreatedWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->recallWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->shootWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->sceneName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->activeFunction:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->creationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->dmConversationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->isInsert:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->isFromPortraitAssetHubEntrance:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->flowType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoPerfShootWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoPerfEnterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoTelemetrySessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;->cameoTelemetryRetakeCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
