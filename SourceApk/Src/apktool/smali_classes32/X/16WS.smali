.class public final LX/16WS;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/16WR;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/16WS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16WS;

    invoke-direct {v0}, LX/16WS;-><init>()V

    sput-object v0, LX/16WS;->LIZJ:LX/16WS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/16WR;

    invoke-direct {v1}, LX/16WR;-><init>()V

    const-string v0, "livesdk_iap_get_subscription_entitlement_result"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
