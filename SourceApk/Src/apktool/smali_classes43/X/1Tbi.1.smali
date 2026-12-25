.class public final LX/1Tbi;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tbj;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tbi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tbi;

    invoke-direct {v0}, LX/1Tbi;-><init>()V

    sput-object v0, LX/1Tbi;->LIZJ:LX/1Tbi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tbj;

    invoke-direct {v1}, LX/1Tbj;-><init>()V

    const-string v0, "livesdk_iap_billing_app_lifecycle_change"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
