.class public final LX/1Tap;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tao;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tap;

    invoke-direct {v0}, LX/1Tap;-><init>()V

    sput-object v0, LX/1Tap;->LIZJ:LX/1Tap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tao;

    invoke-direct {v1}, LX/1Tao;-><init>()V

    const-string v0, "livesdk_iap_websocket_verify_order_fail"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
