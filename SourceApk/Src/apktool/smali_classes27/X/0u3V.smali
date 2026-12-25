.class public final LX/0u3V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0u3U;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0u3U;

    sget-object v0, LX/0twk;->Draft:LX/0twk;

    invoke-direct {v4, p0, v0}, LX/0u3U;-><init>(Ljava/lang/String;LX/0twk;)V

    sput-object v4, LX/0u3V;->LIZ:LX/0u3U;

    sget-object v0, LX/0BkX;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Landroid/os/StatFs;

    sget-object v0, LX/0BkX;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8rKm5grAP792IujUzLI+ObFM85OETQMWbGMw0hCg2WutWkG+9VCPZ2+o1cNd1W//Ek4jJk9"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    long-to-float v3, v0

    const-wide/16 v1, 0x400

    long-to-float v0, v1

    div-float/2addr v3, v0

    div-float/2addr v3, v0

    iput v3, v4, LX/0u3U;->LIZJ:F

    return-void
.end method
