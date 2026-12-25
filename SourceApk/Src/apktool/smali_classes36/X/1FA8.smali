.class public final LX/1FA8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLjava/lang/Integer;)LX/1FA6;
    .locals 3

    if-nez p2, :cond_0

    new-instance v2, LX/1FA6;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, p1, v0}, LX/1FA6;-><init>(Ljava/lang/Integer;JZ)V

    return-object v2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, LX/1FA6;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, p0, p1, v0}, LX/1FA6;-><init>(Ljava/lang/Integer;JZ)V

    return-object v2
.end method
