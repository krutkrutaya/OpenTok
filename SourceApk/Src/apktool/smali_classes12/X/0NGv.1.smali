.class public final LX/0NGv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0NGr;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0NIi;

    invoke-direct {v0, p0}, LX/0NIi;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1ZTZ;

    invoke-direct {v0, p0}, LX/1ZTZ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
