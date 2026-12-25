.class public final Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final resultStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "result_status"
    .end annotation
.end field

.field public final ticketId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticket_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;->ticketId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;->resultStatus:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final trans2PoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;
    .locals 32

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/PoiData;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;->resultStatus:Ljava/lang/Integer;

    const-wide/16 v4, 0x0

    move-object v3, v2

    move-wide v6, v4

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    invoke-direct/range {v1 .. v31}, Lcom/ss/android/ugc/aweme/poi/PoiData;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method
