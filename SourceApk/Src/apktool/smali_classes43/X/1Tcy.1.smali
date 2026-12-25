.class public final LX/1Tcy;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tcx;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tcy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tcy;

    invoke-direct {v0}, LX/1Tcy;-><init>()V

    sput-object v0, LX/1Tcy;->LIZJ:LX/1Tcy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tcx;

    invoke-direct {v1}, LX/1Tcx;-><init>()V

    const-string v0, "livesdk_iap_external_link_launch_result"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
