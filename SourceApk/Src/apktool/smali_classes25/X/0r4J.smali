.class public final LX/0r4J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Random;

.field public final LIZJ:LX/0r4N;


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lkotlin/jvm/internal/AwS78S1000000_23_I1;)V
    .locals 4

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0r4J;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0r4J;->LIZIZ:Ljava/util/Random;

    :try_start_0
    new-instance v2, LX/0r4N;

    const-string v0, "track"

    invoke-static {p1, v0}, LX/0ZMo;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0}, LX/1The;->LIZIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "monitor"

    invoke-static {p1, v0}, LX/0ZMo;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0}, LX/1The;->LIZIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0r4N;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Throwable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExceptionConfigParser"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0r4J;->LIZJ:LX/0r4N;

    return-void
.end method

.method public static LIZ(LX/0r4J;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0r4L;->TRACK:LX/0r4L;

    iget-object p0, p0, LX/0r4J;->LIZJ:LX/0r4N;

    if-eqz p0, :cond_2

    sget-object v1, LX/0r4K;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0r4N;->LIZIZ:Ljava/util/Map;

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0r4N;->LIZ:Ljava/util/Map;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
