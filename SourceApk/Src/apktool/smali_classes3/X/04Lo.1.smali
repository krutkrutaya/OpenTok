.class public final LX/04Lo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Landroid/app/Application;


# direct methods
.method public static LIZ()LX/05to;
    .locals 1

    sget-object v0, LX/04MB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05to;

    return-object v0
.end method

.method public static LIZIZ()Landroid/app/Application;
    .locals 1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    return-object v0
.end method
