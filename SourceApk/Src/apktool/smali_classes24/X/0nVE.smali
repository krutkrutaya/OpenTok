.class public final LX/0nVE;
.super LX/0OV1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0oMC;->CLIENT_FCP_CONFIG_INVALID:LX/0oMC;

    invoke-direct {p0, v0}, LX/0OV1;-><init>(LX/0oMC;)V

    return-void
.end method
