.class public final LX/03rL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0Ki3;

.field public static LIZIZ:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Landroid/app/Application;
    .locals 1

    sget-object v0, LX/03rL;->LIZIZ:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ()LX/0Ki3;
    .locals 1

    sget-object v0, LX/03rL;->LIZ:LX/0Ki3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()LX/0Ki3;
    .locals 1

    sget-object v0, LX/03rL;->LIZ:LX/0Ki3;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
