.class public final LX/1TcB;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1TcA;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1TcB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TcB;

    invoke-direct {v0}, LX/1TcB;-><init>()V

    sput-object v0, LX/1TcB;->LIZJ:LX/1TcB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1TcA;

    invoke-direct {v1}, LX/1TcA;-><init>()V

    const-string v0, "livesdk_iap_send_receipt_request_success"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
