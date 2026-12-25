.class public final LX/17u6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IZ)LX/17tq;
    .locals 2

    new-instance v1, LX/17tq;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const v0, 0x7f118e8c

    :goto_0
    invoke-direct {v1, v0}, LX/17tq;-><init>(I)V

    return-object v1

    :cond_0
    const v0, 0x7f119f0f

    goto :goto_0

    :cond_1
    const v0, 0x7f119f0e

    goto :goto_0
.end method
