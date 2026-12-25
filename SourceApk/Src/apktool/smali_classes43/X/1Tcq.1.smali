.class public final LX/1Tcq;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tcp;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tcq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tcq;

    invoke-direct {v0}, LX/1Tcq;-><init>()V

    sput-object v0, LX/1Tcq;->LIZJ:LX/1Tcq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tcp;

    invoke-direct {v1}, LX/1Tcp;-><init>()V

    const-string v0, "livesdk_iap_check_unverified_transaction"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
