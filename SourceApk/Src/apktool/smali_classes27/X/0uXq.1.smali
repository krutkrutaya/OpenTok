.class public final LX/0uXq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0KUm;
    .locals 2

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/4 v0, -0x1

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "No active session"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    return-object v1
.end method
