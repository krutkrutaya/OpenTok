.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient LIZ:Ljava/lang/Integer;

.field public final category:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation
.end field

.field public height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final msgTraceParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_trace_params"
    .end annotation
.end field

.field public final rawData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_data"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final sendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;
    .annotation runtime LX/03EW;
        value = "send_card"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "live_room_list"

    const-string v0, "music_list"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->schema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->rawData:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->category:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->msgTraceParams:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->sendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->height:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->status:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;
    .locals 11

    move-object v9, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->type:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->schema:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->rawData:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->category:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->msgTraceParams:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->sendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    :goto_6
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->height:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ:Ljava/lang/Integer;

    :cond_0
    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_1

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->status:Ljava/lang/Integer;

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    move-object v8, v10

    goto :goto_7

    :cond_3
    move-object v7, v10

    goto :goto_6

    :cond_4
    move-object v6, v10

    goto :goto_5

    :cond_5
    move-object v5, v10

    goto :goto_4

    :cond_6
    move-object v4, v10

    goto :goto_3

    :cond_7
    move-object v3, v10

    goto :goto_2

    :cond_8
    move-object v2, v10

    goto :goto_1

    :cond_9
    move-object v1, v10

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->type:Ljava/lang/String;

    const-string v0, "openui"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->category:Ljava/lang/Integer;

    return-object v0
.end method
