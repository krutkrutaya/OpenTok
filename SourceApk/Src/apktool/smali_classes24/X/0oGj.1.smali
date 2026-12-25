.class public final LX/0oGj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZIIZZZ)LX/0duQ;
    .locals 2

    const/4 v1, 0x1

    if-le p1, p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p5, :cond_0

    if-nez p4, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    :goto_1
    new-instance v0, LX/0duQ;

    invoke-direct {v0, v1, v1}, LX/0duQ;-><init>(ZZ)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
