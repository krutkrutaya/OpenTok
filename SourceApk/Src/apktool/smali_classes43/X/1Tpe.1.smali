.class public final LX/1Tpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# static fields
.field public static final LIZ:LX/1Tpe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tpe;

    invoke-direct {v0}, LX/1Tpe;-><init>()V

    sput-object v0, LX/1Tpe;->LIZ:LX/1Tpe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 7

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v6, 0x0

    const-string v5, "scene"

    const-string v4, "ec_search_performance_trace"

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "low_physical_memory"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v1}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sput-object v3, LX/1Tq5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    sput-object v3, LX/1Tq5;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1Tq5;->LIZJ:LX/1Tq3;

    iget-object v0, v0, LX/1Tq3;->LIZ:LX/1Tq4;

    iget-object v0, v0, LX/1Tq4;->LIZ:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    sput-boolean v6, LX/1Tq5;->LIZLLL:Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0yek;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :cond_2
    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "low_memory_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/07jB;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sput-object v3, LX/1Tq5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    sput-object v3, LX/1Tq5;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1Tq5;->LIZJ:LX/1Tq3;

    iget-object v0, v0, LX/1Tq3;->LIZ:LX/1Tq4;

    iget-object v0, v0, LX/1Tq4;->LIZ:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    sput-boolean v6, LX/1Tq5;->LIZLLL:Z

    return-void
.end method
