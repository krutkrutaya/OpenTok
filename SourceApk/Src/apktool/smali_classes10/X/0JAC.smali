.class public final LX/0JAC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:Ljava/lang/Double;

.field public LJIIJJI:Ljava/lang/Double;

.field public final LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/Boolean;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0JAC;->LJIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0JAC;->LIZJ:Ljava/lang/String;

    iput-object p9, p0, LX/0JAC;->LIZLLL:Ljava/lang/String;

    iput p1, p0, LX/0JAC;->LJ:I

    iput p3, p0, LX/0JAC;->LJFF:I

    iput-wide p7, p0, LX/0JAC;->LJI:J

    iput p2, p0, LX/0JAC;->LIZIZ:I

    iput-wide p5, p0, LX/0JAC;->LIZ:J

    iput p4, p0, LX/0JAC;->LJII:I

    return-void
.end method

.method public constructor <init>(IIIJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0JAC;->LJIIL:Ljava/lang/String;

    iput-object p6, p0, LX/0JAC;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/0JAC;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0JAC;->LJI:J

    iput p1, p0, LX/0JAC;->LIZIZ:I

    iput p2, p0, LX/0JAC;->LJIIIIZZ:I

    iput p3, p0, LX/0JAC;->LJ:I

    invoke-static {p6, p7}, LX/0GwU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JAC;->LJIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, LX/0JAC;->LJIILIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JAC;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JAC;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0JAC;->LJIILIIL:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->mainChannel:Ljava/lang/String;

    iput-object v0, p0, LX/0JAC;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    const-string v1, "access_key"

    iget-object v0, p0, LX/0JAC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, p0, LX/0JAC;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "stats_type"

    iget v0, p0, LX/0JAC;->LIZIZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "clean_duration"

    iget-wide v0, p0, LX/0JAC;->LJI:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0JAC;->LJIILIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_sub_channel"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, LX/0JAC;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "main_channel"

    iget-object v0, p0, LX/0JAC;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/0JAC;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v1, "sub_channel_clean_reason"

    iget-object v0, p0, LX/0JAC;->LJIILL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-wide v1, p0, LX/0JAC;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    const-string v0, "id"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget v1, p0, LX/0JAC;->LJII:I

    if-eqz v1, :cond_5

    const-string/jumbo v0, "req_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget v1, p0, LX/0JAC;->LJ:I

    if-eqz v1, :cond_6

    const-string v0, "clean_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget v1, p0, LX/0JAC;->LJFF:I

    if-eqz v1, :cond_7

    const-string v0, "clean_strategy"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget v1, p0, LX/0JAC;->LJIIIIZZ:I

    if-eqz v1, :cond_8

    const-string v0, "expire_time_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p0, LX/0JAC;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_update"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, p0, LX/0JAC;->LJIIJ:Ljava/lang/Double;

    if-eqz v1, :cond_a

    const-string v0, "file_util"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, p0, LX/0JAC;->LJIIJJI:Ljava/lang/Double;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "util_threshold"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, p0, LX/0JAC;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v1, "tag"

    iget-object v0, p0, LX/0JAC;->LJIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    return-void
.end method
