.class public final LX/1Tb2;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tb1;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tb2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tb2;

    invoke-direct {v0}, LX/1Tb2;-><init>()V

    sput-object v0, LX/1Tb2;->LIZJ:LX/1Tb2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tb1;

    invoke-direct {v1}, LX/1Tb1;-><init>()V

    const-string v0, "livesdk_iap_pay_transaction_success"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
