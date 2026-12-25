.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accessCriteria:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "access_criteria"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            ">;"
        }
    .end annotation
.end field

.field public final bizExt:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "biz_ext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final conversationShortId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final cursor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final filterByAccessCriteria:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "filter_by_access_criteria"
    .end annotation
.end field

.field public final listType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "invitation_list_type"
    .end annotation
.end field

.field public final showedCells:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "showed_cells"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->cursor:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->count:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->listType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->conversationShortId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->bizExt:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->accessCriteria:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->filterByAccessCriteria:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->showedCells:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p5

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    sget-object p8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-direct/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;Ljava/lang/Integer;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;
    .locals 9

    move-object v8, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->cursor:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->count:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->listType:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->conversationShortId:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->bizExt:Ljava/util/Map;

    :goto_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->accessCriteria:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->filterByAccessCriteria:Ljava/lang/Boolean;

    :cond_1
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->showedCells:Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0

    :cond_3
    move-object v6, v7

    goto :goto_4

    :cond_4
    move-object v5, v7

    goto :goto_3

    :cond_5
    move-object v4, v7

    goto :goto_2

    :cond_6
    move-object v3, v7

    goto :goto_1

    :cond_7
    move-object v2, v7

    goto :goto_0
.end method
