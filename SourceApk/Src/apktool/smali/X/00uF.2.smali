.class public final LX/00uF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/res/Configuration;)LX/00uJ;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    new-instance v1, LX/00uJ;

    new-instance v0, LX/01o2;

    invoke-direct {v0, v2}, LX/01o2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/00uJ;-><init>(LX/00uK;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/util/Locale;

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/00uJ;->LIZ([Ljava/util/Locale;)LX/00uJ;

    move-result-object v0

    return-object v0
.end method
