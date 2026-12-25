.class public final LX/0TCI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TCJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0TCJ;
    .locals 1

    sget-object v0, LX/0TCJ;->LJ:LX/0TCJ;

    if-nez v0, :cond_0

    new-instance v0, LX/0TCJ;

    invoke-direct {v0}, LX/0TCJ;-><init>()V

    sput-object v0, LX/0TCJ;->LJ:LX/0TCJ;

    :cond_0
    sget-object v0, LX/0TCJ;->LJ:LX/0TCJ;

    return-object v0
.end method
