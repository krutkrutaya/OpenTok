.class public final LX/0jde;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(II)LX/0jdf;
    .locals 4

    new-instance v3, LX/0jdf;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, p1, v2, v1, v0}, LX/0jdf;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    return-object v3
.end method
