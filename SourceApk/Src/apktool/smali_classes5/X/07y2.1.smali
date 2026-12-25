.class public final LX/07y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/07y2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/07y8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07y8<",
            "Ljava/lang/String;",
            "LX/080e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07y4;

    invoke-direct {v0}, LX/07y4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07y2;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07y6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/07y8;

    invoke-direct {v0, v1}, LX/07y8;-><init>(I)V

    iput-object v0, p0, LX/07y2;->LIZ:LX/07y8;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HxO;)LX/11Tx;
    .locals 5

    iget-object v2, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "initial_poi_enter_from"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "poi_id"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-string v0, "initial_poi_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0RtV;->LIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0RtV;->LIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07y2;->LIZ:LX/07y8;

    iget-object v0, v0, LX/07y8;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/080e;

    if-nez v2, :cond_0

    new-instance v2, LX/080e;

    invoke-direct {v2, v4}, LX/080e;-><init>(I)V

    iget-object v0, p0, LX/07y2;->LIZ:LX/07y8;

    iget-object v0, v0, LX/07y8;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/080e;->LIZJ:LX/11Tx;

    if-nez v0, :cond_1

    new-instance v0, LX/11Tx;

    invoke-direct {v0}, LX/11Tx;-><init>()V

    :cond_1
    iput-object v0, v2, LX/080e;->LIZJ:LX/11Tx;

    iget-object v0, v2, LX/080e;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/080e;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/080e;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "distance"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/080e;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/080e;->LIZJ:LX/11Tx;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0HxO;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "processEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0HxO;->LIZ:LX/0ACd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/0HxO;->LIZ:LX/0ACd;

    sget-object v1, LX/0Fa4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    const-string v4, "enter_from"

    const-wide/16 v0, 0x0

    const-string v6, "duration"

    const/4 v3, 0x0

    const/4 v2, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0RtV;->LIZIZ(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :pswitch_1
    iget-object v0, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0RtV;->LIZIZ(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/11Tx;->LIZ:Z

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v3, v0, LX/11Tx;->LIZ:Z

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/11Tx;->LIZIZ:Z

    return-void

    :pswitch_5
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/11Tx;->LIZLLL:Z

    return-void

    :pswitch_6
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/11Tx;->LIZJ:Z

    return-void

    :pswitch_7
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/11Tx;->LJ:Z

    return-void

    :pswitch_8
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/11Tx;->LJFF:Z

    return-void

    :pswitch_9
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "is_payment_finish"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, v3, LX/11Tx;->LJI:Z

    return-void

    :pswitch_a
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v2, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "poi_detail"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v3, v5, LX/11Tx;->LJII:J

    iget-object v2, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/11Tx;->LJII:J

    return-void

    :pswitch_b
    invoke-virtual {p0, p1}, LX/07y2;->LIZ(LX/0HxO;)LX/11Tx;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-wide v2, v5, LX/11Tx;->LJIIIIZZ:J

    iget-object v4, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/11Tx;->LJIIIIZZ:J

    return-void

    :cond_1
    sget-object v0, LX/07CN;->LIZ:LX/07CQ;

    iget-object v2, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->date:I

    if-eq v0, v5, :cond_2

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setPlayNum(I)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setBatchNum(I)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setDate(I)V

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0RtY;->LIZ:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0RtY;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->playNum:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setPlayNum(I)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->playNumAll:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setPlayNumAll(I)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0RtY;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->batchNum:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setBatchNum(I)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->batchNumAll:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setBatchNumAll(I)V

    :cond_5
    iget-object v0, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0RtV;->LIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/07y2;->LIZ:LX/07y8;

    iget-object v0, v0, LX/07y8;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/080e;

    if-nez v2, :cond_6

    new-instance v2, LX/080e;

    invoke-direct {v2, v3}, LX/080e;-><init>(I)V

    iget-object v0, p0, LX/07y2;->LIZ:LX/07y8;

    iget-object v0, v0, LX/07y8;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "poi_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/080e;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0HxO;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "distance"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/080e;->LIZIZ:Ljava/lang/String;

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
