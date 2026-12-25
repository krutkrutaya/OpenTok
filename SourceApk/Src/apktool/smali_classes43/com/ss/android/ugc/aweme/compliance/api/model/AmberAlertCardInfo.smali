.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final alertId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amber_alert_id"
    .end annotation
.end field

.field public final amberAlertLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amber_alert_link"
    .end annotation
.end field

.field public final amberAlertVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "amber_alert_version"
    .end annotation
.end field

.field public final callText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "call_text"
    .end annotation
.end field

.field public final children:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "children"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final contact:Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;
    .annotation runtime LX/03EW;
        value = "contact"
    .end annotation
.end field

.field public final contentPb:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_content_pb"
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country"
    .end annotation
.end field

.field public final descriptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "descriptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;",
            ">;"
        }
    .end annotation
.end field

.field public final detailPageLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_page_link"
    .end annotation
.end field

.field public final disclaimer:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "disclaimer"
    .end annotation
.end field

.field public final geoType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "geo_type"
    .end annotation
.end field

.field public final incident:Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;
    .annotation runtime LX/03EW;
        value = "incident"
    .end annotation
.end field

.field public final lastSeenDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_seen_desc"
    .end annotation
.end field

.field public final lastUpdateTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_update_time"
    .end annotation
.end field

.field public final messageTimeStamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_timestamp"
    .end annotation
.end field

.field public final moreDetailsText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "more_details_text"
    .end annotation
.end field

.field public final pictures:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pictures"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/PictureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final summary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field

.field public final suspects:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "suspects"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amber_alert_title"
    .end annotation
.end field

.field public final uiVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ui_version"
    .end annotation
.end field

.field public final vehicles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "vehicles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    const/4 v1, 0x0

    const v25, 0xffffff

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

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    invoke-direct/range {v0 .. v26}, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/PictureInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/PersonInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->alertId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->pictures:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->descriptions:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->disclaimer:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->amberAlertLink:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->moreDetailsText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->callText:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->lastUpdateTime:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->amberAlertVersion:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->messageTimeStamp:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->uiVersion:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->country:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->source:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->summary:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->children:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->suspects:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->vehicles:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->incident:Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->contact:Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->lastSeenDesc:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->detailPageLink:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->contentPb:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->geoType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move-object/from16 v26, p23

    move-object/from16 v25, p22

    move-object/from16 v24, p21

    move-object/from16 v22, p19

    move-object/from16 v21, p18

    move-object/from16 v20, p17

    move-object/from16 v19, p16

    move-object/from16 v18, p15

    move-object/from16 v17, p14

    move-object/from16 v16, p13

    move-object/from16 v15, p12

    move-object/from16 v14, p11

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move/from16 v1, p25

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, v1, 0x1

    const-string v27, ""

    if-eqz v0, :cond_0

    move-object/from16 v4, v27

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v5, v27

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v8, v27

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v9, v27

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v10, v27

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v11, v27

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v14, v27

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v16, v27

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v17, v27

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v18, v27

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    const/16 v23, 0x0

    if-eqz v0, :cond_12

    move-object/from16 v22, v23

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-nez v0, :cond_13

    move-object/from16 v23, p20

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v24, v27

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move-object/from16 v25, v27

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    move-object/from16 v26, v27

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-nez v1, :cond_17

    move-object/from16 v27, p24

    :cond_17
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v27}, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;Lcom/ss/android/ugc/aweme/compliance/api/model/ContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
