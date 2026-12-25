.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final auditQuestion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audit_question"
    .end annotation
.end field

.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final convShortId:J
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public final effectiveConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effective_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            ">;"
        }
    .end annotation
.end field

.field public final groupDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_desc"
    .end annotation
.end field

.field public final groupMemberLimit:I
    .annotation runtime LX/03EW;
        value = "group_member_limit"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field

.field public final groupOwnerId:J
    .annotation runtime LX/03EW;
        value = "group_owner_id"
    .end annotation
.end field

.field public final groupOwnerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_owner_name"
    .end annotation
.end field

.field public final groupSize:I
    .annotation runtime LX/03EW;
        value = "group_size"
    .end annotation
.end field

.field public final needApproval:Z
    .annotation runtime LX/03EW;
        value = "audit_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v14, 0x7ff

    move-object/from16 v0, p0

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-wide v8, v1

    move-object v10, v3

    move v11, v5

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->convShortId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->avatarUrl:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupSize:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupMemberLimit:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupDesc:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupOwnerId:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupOwnerName:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->needApproval:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->auditQuestion:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->effectiveConfig:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v15, p13

    move-object/from16 v12, p10

    move-object/from16 v9, p7

    move/from16 v7, p5

    move-object/from16 v6, p4

    move/from16 v1, p14

    move-object/from16 v5, p3

    move/from16 v8, p6

    move-wide/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v14, ""

    if-eqz v0, :cond_1

    move-object v5, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v6, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v7, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v9, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v10, p8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v12, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move/from16 v13, p11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v14, p12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_a
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method
