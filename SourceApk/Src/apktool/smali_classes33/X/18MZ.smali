.class public final LX/18MZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19Fc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static LIZ()LX/19Fc;
    .locals 1

    sget-object v0, LX/19Fc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Fc;

    return-object v0
.end method

.method public static LIZIZ()LX/0JeT;
    .locals 2

    sget-object v0, LX/19Fc;->LJ:LX/0JeT;

    if-nez v0, :cond_0

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->initDownloadableModel()V

    sput-object v1, LX/19Fc;->LJ:LX/0JeT;

    :cond_0
    sget-object v0, LX/19Fc;->LJ:LX/0JeT;

    return-object v0
.end method
