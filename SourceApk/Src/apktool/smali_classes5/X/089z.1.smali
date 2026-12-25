.class public final LX/089z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string/jumbo v2, "optimize_downgrade_ttnet_listener_default_delay_time"

    const/16 v1, 0x7c00

    const-wide/16 v5, 0x9c4

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v0

    sput-wide v0, LX/089z;->LIZ:J

    return-void
.end method
