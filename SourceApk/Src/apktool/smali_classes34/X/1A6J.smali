.class public final LX/1A6J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:J

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:I

.field public static LJ:I

.field public static LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, ""

    sput-object v1, LX/1A6J;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/1A6J;->LJ:I

    sput-object v1, LX/1A6J;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-wide v5, LX/1A6J;->LIZIZ:J

    sget-wide v0, LX/1A6J;->LIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "isFirst"

    sget v0, LX/1A6J;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "card_type"

    sget-object v0, LX/1A6J;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    sget v0, LX/1A6J;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "logId"

    sget-object v0, LX/1A6J;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tako_native_perf_tracker"

    invoke-static {v0, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sput-wide v3, LX/1A6J;->LIZ:J

    sput-wide v3, LX/1A6J;->LIZIZ:J

    const-string v1, ""

    sput-object v1, LX/1A6J;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, LX/1A6J;->LIZLLL:I

    const/4 v0, -0x1

    sput v0, LX/1A6J;->LJ:I

    sput-object v1, LX/1A6J;->LJFF:Ljava/lang/String;

    return-void
.end method
