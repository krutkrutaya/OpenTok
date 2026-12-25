.class public final LX/03JF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03JB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/060Z;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/063l;

    invoke-direct {v3}, LX/063l;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    const-wide/16 v0, 0x78

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    const-wide/16 v0, 0x3c

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    instance-of v0, v3, LX/063l;

    if-nez v0, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmkYozd0yIICOEvIEPLX8ypfiTy/0Dx8MjriH6OqGTEmD2WWcBw5p1PUcU1wv7nIv+kD9IGXMBi+3cB2jel7ccb+Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;->build(LX/063l;)LX/060Z;

    move-result-object v0

    return-object v0
.end method
