.class public final LX/058r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/051P;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/051P;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/058r;->LIZ:LX/051P;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, p1, LX/051P;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x2f

    aput-char v0, v2, v1

    invoke-static {v3, v2}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "region/submit$"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0Blc;
    .locals 5

    const v0, 0x21a13

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/058r;->LIZ:LX/051P;

    iget-object v2, v0, LX/051P;->LIZIZ:LX/051U;

    iget-object v1, v0, LX/051P;->LIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, LX/051U;->LIZIZ(Ljava/lang/String;Ljava/util/Map;[B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Blc;

    invoke-direct {v1, v0, v3}, LX/0Blc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Blc;

    invoke-direct {v1, v3, v0}, LX/0Blc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v1, LX/0Blc;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-object v1
.end method
