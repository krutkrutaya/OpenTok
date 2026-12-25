.class public final LX/1X4Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X4W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/1X4W;
    .locals 1

    sget-object v0, LX/1X4W;->LIZJ:LX/1X4W;

    if-nez v0, :cond_0

    new-instance v0, LX/1X4W;

    invoke-direct {v0}, LX/1X4W;-><init>()V

    sput-object v0, LX/1X4W;->LIZJ:LX/1X4W;

    :cond_0
    return-object v0
.end method
