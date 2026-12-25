.class public final LX/0ung;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)LX/0o4G;
    .locals 5

    new-instance v4, LX/0o4G;

    invoke-virtual {p0}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0o4G;-><init>(JJ)V

    return-object v4
.end method
