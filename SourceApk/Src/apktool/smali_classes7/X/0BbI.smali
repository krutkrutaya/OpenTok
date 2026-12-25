.class public final LX/0BbI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BbJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0BbJ;
    .locals 1

    sget-object v0, LX/0BbJ;->LIZJ:LX/0BbJ;

    if-nez v0, :cond_0

    new-instance v0, LX/0BbJ;

    invoke-direct {v0}, LX/0BbJ;-><init>()V

    sput-object v0, LX/0BbJ;->LIZJ:LX/0BbJ;

    :cond_0
    sget-object v0, LX/0BbJ;->LIZJ:LX/0BbJ;

    return-object v0
.end method
