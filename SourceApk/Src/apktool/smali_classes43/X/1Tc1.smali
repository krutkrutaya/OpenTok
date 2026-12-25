.class public final LX/1Tc1;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tc0;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tc1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tc1;

    invoke-direct {v0}, LX/1Tc1;-><init>()V

    sput-object v0, LX/1Tc1;->LIZJ:LX/1Tc1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tc0;

    invoke-direct {v1}, LX/1Tc0;-><init>()V

    const-string v0, "livesdk_iap_check_order_receipt_fail"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
