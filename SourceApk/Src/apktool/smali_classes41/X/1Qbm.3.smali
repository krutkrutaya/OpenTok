.class public final LX/1Qbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OjK;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:[B

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/03us;


# direct methods
.method public constructor <init>(LX/03us;Ljava/lang/String;I[BLjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/1Qbm;->LJFF:LX/03us;

    iput-object p2, p0, LX/1Qbm;->LIZ:Ljava/lang/String;

    iput p3, p0, LX/1Qbm;->LIZIZ:I

    iput-object p4, p0, LX/1Qbm;->LIZJ:[B

    iput-object p5, p0, LX/1Qbm;->LIZLLL:Ljava/lang/String;

    iput-wide p6, p0, LX/1Qbm;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "appId"

    iget-object v0, p0, LX/1Qbm;->LJFF:LX/03us;

    iget-object v0, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "nid"

    iget-object v0, p0, LX/1Qbm;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "statusCode"

    iget v0, p0, LX/1Qbm;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "responseByte"

    iget-object v0, p0, LX/1Qbm;->LIZJ:[B

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "responseString"

    iget-object v0, p0, LX/1Qbm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time"

    iget-wide v0, p0, LX/1Qbm;->LJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/1Qbm;->LJFF:LX/03us;

    iget-object v0, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    return-object v3
.end method
