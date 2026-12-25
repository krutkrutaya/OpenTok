.class public final LX/0xvt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Intent;)LX/0xxF;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0xvu;->LIZ(Landroid/content/Intent;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0xvs;->LIZ:LX/0xvs;

    return-object v0

    :cond_0
    sget-object v0, LX/0xvr;->LIZ:LX/0xvr;

    return-object v0
.end method
