.class public final LX/1Ajb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Z)Ljava/util/Map;
    .locals 3

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    if-eqz p13, :cond_5

    const-string v2, "1"

    :goto_0
    const-string v0, "is_plugin_platform"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_route"

    invoke-virtual {v1, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source_type"

    invoke-virtual {v1, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v1, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p6, :cond_0

    invoke-static {p6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error_stage"

    invoke-virtual {v1, v0, p6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "source_resolve_ms"

    invoke-static {p7, v0, v1}, LX/1Ajb;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "download_ms"

    invoke-static {p8, v0, v1}, LX/1Ajb;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "auth_ms"

    invoke-static {p9, v0, v1}, LX/1Ajb;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "upload_ms"

    invoke-static {p10, v0, v1}, LX/1Ajb;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-gez v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "total_duration_ms"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-gez p5, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "image_count"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p11, :cond_4

    invoke-virtual {p11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    move p1, v0

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "image_index"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "preprocess_ms"

    invoke-static {p12, v0, v1}, LX/1Ajb;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v2, "0"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
