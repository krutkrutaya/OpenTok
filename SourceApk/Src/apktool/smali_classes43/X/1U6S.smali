.class public final LX/1U6S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U6T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/1U6T;
    .locals 1

    :try_start_0
    const-string v0, "z"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Z"

    :cond_0
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v0}, LX/1U6S;->LIZIZ(Ljava/time/ZoneId;)LX/1U6T;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/time/DateTimeException;

    if-eqz v0, :cond_1

    new-instance v0, LX/1PU7;

    invoke-direct {v0, p0}, LX/1PU7;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    throw p0
.end method

.method public static LIZIZ(Ljava/time/ZoneId;)LX/1U6T;
    .locals 3

    instance-of v0, p0, Ljava/time/ZoneOffset;

    if-eqz v0, :cond_0

    new-instance v2, LX/1U6U;

    new-instance v0, LX/1U5y;

    check-cast p0, Ljava/time/ZoneOffset;

    invoke-direct {v0, p0}, LX/1U5y;-><init>(Ljava/time/ZoneOffset;)V

    invoke-direct {v2, v0}, LX/1U6U;-><init>(LX/1U5y;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/zone/ZoneRules;->isFixedOffset()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/1U6U;

    new-instance v1, LX/1U5y;

    invoke-virtual {p0}, Ljava/time/ZoneId;->normalized()Ljava/time/ZoneId;

    move-result-object v0

    check-cast v0, Ljava/time/ZoneOffset;

    invoke-direct {v1, v0}, LX/1U5y;-><init>(Ljava/time/ZoneOffset;)V

    invoke-direct {v2, p0}, LX/1U6U;-><init>(Ljava/time/ZoneId;)V

    return-object v2

    :catch_0
    :cond_1
    new-instance v2, LX/1U6T;

    invoke-direct {v2, p0}, LX/1U6T;-><init>(Ljava/time/ZoneId;)V

    return-object v2
.end method


# virtual methods
.method public final serializer()LX/092n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/092n<",
            "LX/1U6T;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1U6R;->LIZ:LX/1U6R;

    return-object v0
.end method
