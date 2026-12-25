.class public final LX/0ufB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I2y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0I2y;
    .locals 8

    new-instance v1, LX/0I2y;

    const/4 v2, 0x0

    new-instance v4, LX/0I4w;

    invoke-direct {v4, p0}, LX/0I4w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0I4L;->NOT_DELETED:LX/0I4L;

    new-instance v6, LX/0I4E;

    invoke-virtual {v0}, LX/0I4L;->getValue()I

    move-result v0

    invoke-direct {v6, v0}, LX/0I4E;-><init>(I)V

    const p0, 0xeffb

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    return-object v1
.end method
