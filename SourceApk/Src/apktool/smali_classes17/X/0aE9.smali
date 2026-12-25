.class public final LX/0aE9;
.super LX/0aE1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aE1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v1, -0x64

    const-string v0, "network_error"

    invoke-direct {p0, v0, v1, p1}, LX/0aE1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
