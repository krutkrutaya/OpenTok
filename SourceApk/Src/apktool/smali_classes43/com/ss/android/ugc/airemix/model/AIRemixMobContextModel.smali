.class public final Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;
.super LX/0GJ1;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aiRemixAwemeEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;
    .annotation runtime LX/03EW;
        value = "airemix_aweme_entrance_info"
    .end annotation
.end field

.field public aiRemixCommonEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;
    .annotation runtime LX/03EW;
        value = "airemix_common_entrance_info"
    .end annotation
.end field

.field public aiRemixConversationPageInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;
    .annotation runtime LX/03EW;
        value = "airemix_conversation_page_info"
    .end annotation
.end field

.field public aiRemixCreationInputInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;
    .annotation runtime LX/03EW;
        value = "airemix_creation_input_info"
    .end annotation
.end field

.field public aiRemixOriginInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;
    .annotation runtime LX/03EW;
        value = "airemix_origin_info"
    .end annotation
.end field

.field public aigcItemCrtInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;
    .annotation runtime LX/03EW;
        value = "aigc_item_crt_info"
    .end annotation
.end field

.field public author:Lcom/ss/android/ugc/airemix/model/AIRemixUserData;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public clickTimestamp:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public pagePopupDurationMs:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVD;

    invoke-direct {v0}, LX/1UVD;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 45

    const/4 v4, 0x0

    new-instance v34, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v34

    move-object v1, v4

    move-object v2, v4

    move-object v4, v4

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    invoke-direct {v1, v4, v4, v4, v4}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v24, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    invoke-direct/range {v24 .. v33}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    invoke-direct {v0, v4, v4, v4}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    invoke-direct/range {v2 .. v23}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    move-object v4, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-direct/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v41, 0x0

    const-wide/16 v43, -0x1

    move-object/from16 v33, p0

    move-object/from16 v36, v24

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v35, v1

    move-object/from16 v37, v0

    invoke-direct/range {v33 .. v44}, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;-><init>(Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;Lcom/ss/android/ugc/airemix/model/AIRemixUserData;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;Lcom/ss/android/ugc/airemix/model/AIRemixUserData;JJ)V
    .locals 1

    invoke-direct {p0}, LX/0GJ1;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCommonEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixAwemeEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixOriginInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixConversationPageInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCreationInputInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aigcItemCrtInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->author:Lcom/ss/android/ugc/airemix/model/AIRemixUserData;

    iput-wide p8, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->clickTimestamp:J

    iput-wide p10, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->pagePopupDurationMs:J

    const-string v0, "AIRemixContextModel"

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->name:Ljava/lang/String;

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
    instance-of v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCommonEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCommonEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixAwemeEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixAwemeEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixOriginInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixOriginInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixConversationPageInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixConversationPageInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCreationInputInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCreationInputInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aigcItemCrtInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aigcItemCrtInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->author:Lcom/ss/android/ugc/airemix/model/AIRemixUserData;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->author:Lcom/ss/android/ugc/airemix/model/AIRemixUserData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->clickTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->clickTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->pagePopupDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->pagePopupDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCommonEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixAwemeEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixOriginInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixConversationPageInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCreationInputInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aigcItemCrtInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->author:Lcom/ss/android/ugc/airemix/model/AIRemixUserData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->clickTimestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->pagePopupDurationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixUserData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final provideDataSources()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GJ0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [LX/0GJ0;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCommonEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixAwemeEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixOriginInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixConversationPageInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCreationInputInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aigcItemCrtInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AIRemixMobContextModel(aiRemixCommonEntranceInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCommonEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiRemixAwemeEntranceInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixAwemeEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiRemixOriginInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixOriginInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiRemixConversationPageInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixConversationPageInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiRemixCreationInputInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCreationInputInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcItemCrtInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aigcItemCrtInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->author:Lcom/ss/android/ugc/airemix/model/AIRemixUserData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->clickTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pagePopupDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->pagePopupDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCommonEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixAwemeEntranceInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixOriginInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixConversationPageInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aiRemixCreationInputInfo:Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->aigcItemCrtInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->author:Lcom/ss/android/ugc/airemix/model/AIRemixUserData;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/airemix/model/AIRemixUserData;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
