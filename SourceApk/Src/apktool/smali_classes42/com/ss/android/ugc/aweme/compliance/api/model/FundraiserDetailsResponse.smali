.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final allowFundraiserAmplification:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "allow_fundraiser_amplification"
    .end annotation
.end field

.field public final canDonate:Z
    .annotation runtime LX/03EW;
        value = "can_donate"
    .end annotation
.end field

.field public final cursor:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final differentFundraiserExistsOnProfile:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "different_fundraiser_exists_on_profile"
    .end annotation
.end field

.field public final disableReason:I
    .annotation runtime LX/03EW;
        value = "disable_reason"
    .end annotation
.end field

.field public final donationStats:Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;
    .annotation runtime LX/03EW;
        value = "donation_stats"
    .end annotation
.end field

.field public final donationSummary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "donation_summary"
    .end annotation
.end field

.field public final donorList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "donor_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;"
        }
    .end annotation
.end field

.field public final fundraiser:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;
    .annotation runtime LX/03EW;
        value = "fundraiser"
    .end annotation
.end field

.field public final fundraiserCreator:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;
    .annotation runtime LX/03EW;
        value = "fundraiser_creator"
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final ngoStruct:Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;
    .annotation runtime LX/03EW;
        value = "ngo_struct"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move v13, v1

    move v14, v1

    move-object/from16 v16, v2

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Ljava/lang/Boolean;Ljava/lang/Boolean;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationSummary:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->ngoStruct:Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donorList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->cursor:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->hasMore:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationStats:Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiserCreator:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiser:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->differentFundraiserExistsOnProfile:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->allowFundraiserAmplification:Ljava/lang/Boolean;

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->canDonate:Z

    iput p14, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->disableReason:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Ljava/lang/Boolean;Ljava/lang/Boolean;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move/from16 v14, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v13

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v13

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v13

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v13

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v13

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v13

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_b

    move-object/from16 v13, p12

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v14, 0x1

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_d

    move/from16 v15, p14

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusCode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusCode:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationSummary:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationSummary:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->ngoStruct:Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->ngoStruct:Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donorList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donorList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->cursor:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->cursor:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->hasMore:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->hasMore:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationStats:Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationStats:Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiserCreator:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiserCreator:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiser:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiser:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->differentFundraiserExistsOnProfile:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->differentFundraiserExistsOnProfile:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->allowFundraiserAmplification:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->allowFundraiserAmplification:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->canDonate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->canDonate:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->disableReason:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->disableReason:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusCode:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusMsg:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationSummary:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->ngoStruct:Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->cursor:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->hasMore:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationStats:Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiserCreator:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiser:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->differentFundraiserExistsOnProfile:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->allowFundraiserAmplification:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->canDonate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->disableReason:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FundraiserDetailsResponse(statusCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", donationSummary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationSummary:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ngoStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->ngoStruct:Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", donorList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donorList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->cursor:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->hasMore:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", donationStats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->donationStats:Lcom/ss/android/ugc/aweme/compliance/api/model/DonationStats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fundraiserCreator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiserCreator:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fundraiser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->fundraiser:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", differentFundraiserExistsOnProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->differentFundraiserExistsOnProfile:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowFundraiserAmplification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->allowFundraiserAmplification:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canDonate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->canDonate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;->disableReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
