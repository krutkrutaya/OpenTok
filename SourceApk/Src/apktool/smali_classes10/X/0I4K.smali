.class public final LX/0I4K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I4E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0I4E;
    .locals 2

    sget-object v0, LX/0I4L;->NOT_DELETED:LX/0I4L;

    new-instance v1, LX/0I4E;

    invoke-virtual {v0}, LX/0I4L;->getValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/0I4E;-><init>(I)V

    return-object v1
.end method
