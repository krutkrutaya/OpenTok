.class public final LX/0Tqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Til;


# direct methods
.method public constructor <init>(LX/0Til;)V
    .locals 0

    iput-object p1, p0, LX/0Tqv;->LL:LX/0Til;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(JLX/05Kr;)J
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x927c1

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    return-wide p0

    :cond_0
    iput-boolean v3, p2, LX/05Kr;->element:Z

    const-wide/16 p0, -0x1

    return-wide p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v10, "ContactMonitor@a70a.reportEvent$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05Kr;->element:Z

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, LX/0Tqv;->LL:LX/0Til;

    :try_start_0
    const-string v1, "monitor_version"

    iget v0, v6, LX/0Til;->LJIJJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "app_session_id"

    sget-object v0, LX/0Til;->LJJIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "api_scene"

    iget-object v0, v6, LX/0Til;->LIZ:LX/0CKS;

    invoke-virtual {v0}, LX/0CKS;->getValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "biz_scene"

    iget-object v0, v6, LX/0Til;->LIZIZ:LX/0Tiv;

    invoke-virtual {v0}, LX/0Tiv;->getValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "upload_scene"

    iget-object v0, v6, LX/0Til;->LIZ:LX/0CKS;

    invoke-virtual {v0}, LX/0CKS;->getValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "step"

    iget-boolean v0, v6, LX/0Til;->LIZJ:Z

    if-eqz v0, :cond_e

    const-string v0, "device_read"

    :goto_0
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "session_id"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bpea_cert"

    iget-object v0, v6, LX/0Til;->LJJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "raw_contacts_size"

    iget v0, v6, LX/0Til;->LJIJJLI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pn_valid_size"

    iget v0, v6, LX/0Til;->LJJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pn_read_empty_size"

    iget v0, v6, LX/0Til;->LJIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pn_normalized_empty_size"

    iget v0, v6, LX/0Til;->LJJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "email_valid_size"

    iget v0, v6, LX/0Til;->LJJIII:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "email_read_empty_size"

    iget v0, v6, LX/0Til;->LJJIFFI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "email_normalized_empty_size"

    iget v0, v6, LX/0Til;->LJJII:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "invalid_contacts_size"

    iget v0, v6, LX/0Til;->LJJIIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "parsed_contacts_size"

    iget v0, v6, LX/0Til;->LJIILLIIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pn_parsed_size"

    iget v0, v6, LX/0Til;->LJJIIZI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pn_parsed_failed_size"

    iget v0, v6, LX/0Til;->LJJIJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "email_parsed_size"

    iget v0, v6, LX/0Til;->LJJIJIIJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hashed_contacts_size"

    iget v0, v6, LX/0Til;->LJJIJIIJIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pn_hashed_size"

    iget v0, v6, LX/0Til;->LJJIJIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "email_hashed_size"

    iget v0, v6, LX/0Til;->LJJIJL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "raw_email_size"

    iget v0, v6, LX/0Til;->LJJIIJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_email_contact_size"

    iget v0, v6, LX/0Til;->LJJIIJZLJL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, LX/0Til;->LJJJ:LX/0Tiq;

    iget-wide v0, v3, LX/0Tiq;->LJFF:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_0

    const-string v2, "hashed_phone_modify_interval"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-wide v0, v3, LX/0Tiq;->LJII:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_1

    const-string v2, "hashed_phone_modify_same_scene_interval"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-wide v0, v3, LX/0Tiq;->LIZIZ:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_2

    const-string v2, "hashed_email_modify_interval"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-wide v0, v3, LX/0Tiq;->LIZLLL:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_3

    const-string v2, "hashed_email_modify_same_scene_interval"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "error_count"

    iget v0, v6, LX/0Til;->LJIIZILJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v6, LX/0Til;->LJIJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "net_error"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, v6, LX/0Til;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "serialize_error"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-wide v0, v6, LX/0Til;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/0Til;->LIZJ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "db_cost"

    invoke-static {v0, v1, v7}, LX/0Tqv;->LIZ(JLX/05Kr;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-wide v0, v6, LX/0Til;->LJIIIZ:J

    invoke-static {v0, v1}, LX/0Til;->LIZJ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "normalize_cost"

    invoke-static {v0, v1, v7}, LX/0Tqv;->LIZ(JLX/05Kr;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iget-wide v0, v6, LX/0Til;->LJIIJ:J

    invoke-static {v0, v1}, LX/0Til;->LIZJ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "parse_cost"

    invoke-static {v0, v1, v7}, LX/0Tqv;->LIZ(JLX/05Kr;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    iget-wide v0, v6, LX/0Til;->LJIIJJI:J

    invoke-static {v0, v1}, LX/0Til;->LIZJ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "hash_cost"

    invoke-static {v0, v1, v7}, LX/0Tqv;->LIZ(JLX/05Kr;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    iget-wide v0, v6, LX/0Til;->LJIILIIL:J

    invoke-static {v0, v1}, LX/0Til;->LIZJ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "serialize_cost"

    invoke-static {v0, v1, v7}, LX/0Tqv;->LIZ(JLX/05Kr;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_a
    iget-wide v0, v6, LX/0Til;->LJIIL:J

    invoke-static {v0, v1}, LX/0Til;->LIZJ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "api_cost"

    invoke-static {v0, v1, v7}, LX/0Tqv;->LIZ(JLX/05Kr;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    iget-wide v0, v6, LX/0Til;->LJIILJJIL:J

    invoke-static {v0, v1}, LX/0Til;->LIZJ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "construct_cost"

    invoke-static {v0, v1, v7}, LX/0Tqv;->LIZ(JLX/05Kr;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_c
    const-string v5, "cost"

    iget-wide v2, v6, LX/0Til;->LJIILL:J

    iget-wide v0, v6, LX/0Til;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v7}, LX/0Tqv;->LIZ(JLX/05Kr;)J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_valid"

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    const-string v0, "1"

    :goto_1
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_cached"

    iget-boolean v0, v6, LX/0Til;->LJJIJLIJ:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report event relation_monitor_contact_android:\n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "relation_monitor_contact_android"

    invoke-static {v0, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    const-string v0, "0"

    goto :goto_1

    :cond_e
    const-string v0, "device_upload"

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ContactPef"

    const-string v0, "report contact monitor error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
