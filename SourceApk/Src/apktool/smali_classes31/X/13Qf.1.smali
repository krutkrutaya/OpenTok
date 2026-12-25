.class public final LX/13Qf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/1QC8;
    .locals 7

    const-string v0, "/game/scripts/ttmg-core.js"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/0qe5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0qe5;-><init>(LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-string v1, ""

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v3, LX/13XN;->OK:LX/13XN;

    const-string v4, "application/javascript"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v6, v0

    sget-object v0, LX/1QCC;->LJII:Ljava/util/regex/Pattern;

    new-instance v2, LX/1QC8;

    invoke-direct/range {v2 .. v7}, LX/1QC8;-><init>(LX/13XO;Ljava/lang/String;Ljava/io/InputStream;J)V

    const-string v0, "Access-Control-Allow-Origin"

    const-string v1, "*"

    invoke-virtual {v2, v0, v1}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Access-Control-Allow-Methods"

    invoke-virtual {v2, v0, v1}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Access-Control-Allow-Headers"

    invoke-virtual {v2, v0, v1}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Access-Control-Max-Age"

    const-string v0, "86400"

    invoke-virtual {v2, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Cache-Control"

    const-string v0, "no-cache, no-store, must-revalidate"

    invoke-virtual {v2, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Pragma"

    const-string v0, "no-cache"

    invoke-virtual {v2, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Expires"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v2, LX/13XN;->NOT_FOUND:LX/13XN;

    const-string v1, "text/plain"

    const-string v0, "Resource not found"

    invoke-static {v2, v1, v0}, LX/13Qg;->LIZ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0
.end method
