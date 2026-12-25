.class public final LX/0PtF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mp4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0Mp4;
    .locals 2

    new-instance v1, LX/0Mp4;

    sget-object v0, LX/0Mp5;->NOT_DELETED:LX/0Mp5;

    invoke-direct {v1, v0}, LX/0Mp4;-><init>(LX/0Mp5;)V

    return-object v1
.end method
