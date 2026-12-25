.class public final LX/1RFS;
.super LX/1RFP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RFP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "scan_open_camera_duration"

    invoke-direct {p0, v0, v1}, LX/1RFP;-><init>(Ljava/lang/String;I)V

    return-void
.end method
