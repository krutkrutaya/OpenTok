.class public final LX/1WeL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;)LX/1WeG;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const v0, 0x7f0a9830

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1WeG;

    if-eqz v0, :cond_1

    check-cast v1, LX/1WeG;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1WeG;->LIZ()LX/1WeE;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method
