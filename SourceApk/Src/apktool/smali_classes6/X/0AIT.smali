.class public final LX/0AIT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0AIT;->LIZ:Ljava/util/Random;

    return-void
.end method

.method public static LIZ(D)Z
    .locals 3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-lez v0, :cond_1

    sget-object v0, LX/0AIT;->LIZ:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
