.class public final LX/0AUL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/02xh;


# direct methods
.method public static LIZ()Ljava/io/File;
    .locals 1

    sget-object v0, LX/0AUL;->LIZ:LX/02xh;

    if-nez v0, :cond_0

    invoke-static {}, LX/03Bf;->LJIILIIL()LX/02xh;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIIJJI(LX/02xh;)LX/02xh;

    move-result-object v0

    sput-object v0, LX/0AUL;->LIZ:LX/02xh;

    :cond_0
    sget-object v0, LX/0AUL;->LIZ:LX/02xh;

    return-object v0
.end method
