.class public final LX/1Taq;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tar;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Taq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Taq;

    invoke-direct {v0}, LX/1Taq;-><init>()V

    sput-object v0, LX/1Taq;->LIZJ:LX/1Taq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tar;

    invoke-direct {v1}, LX/1Tar;-><init>()V

    const-string v0, "livesdk_iap_websocket_verify_order_success"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
