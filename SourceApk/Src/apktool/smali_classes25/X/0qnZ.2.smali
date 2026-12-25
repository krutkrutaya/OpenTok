.class public final LX/0qnZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(J)LX/0qnY;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    new-instance v3, LX/0qnY;

    const/4 v0, 0x1

    invoke-direct {v3, p0, p1, v0}, LX/0qnY;-><init>(JI)V

    return-object v3

    :cond_0
    new-instance v3, LX/0qnY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/0qnY;-><init>(JI)V

    return-object v3
.end method
