.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final convShortId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conv_id"
    .end annotation
.end field

.field public final groupAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final groupDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_desc"
    .end annotation
.end field

.field public groupMemberCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "group_member_count"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field

.field public final groupOwnerId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "group_owner_id"
    .end annotation
.end field

.field public final isCustomized:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_customized_avatar"
    .end annotation
.end field

.field public final isNew:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_new"
    .end annotation
.end field

.field public final isUnseen:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_unseen"
    .end annotation
.end field

.field public verifyStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "verify_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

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

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->convShortId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->conversationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->groupName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->groupAvatar:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->isCustomized:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->groupMemberCount:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->groupOwnerId:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->groupDescription:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->verifyStatus:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->isNew:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->isUnseen:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final isCustomized()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->isCustomized:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isNew()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->isNew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isUnseen()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->isUnseen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setGroupMemberCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->groupMemberCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setVerifyStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CampusGroup;->verifyStatus:Ljava/lang/Integer;

    return-void
.end method
