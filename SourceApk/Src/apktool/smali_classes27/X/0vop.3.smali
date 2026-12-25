.class public final LX/0vop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    :cond_1
    return-object v0
.end method
