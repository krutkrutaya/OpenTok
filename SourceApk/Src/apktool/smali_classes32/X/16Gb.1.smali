.class public final LX/16Gb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16Gc;

.field public static final LIZIZ:LX/16Gc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/16Gc;

    const-string v0, "recharge_banner_kyc_incentive_001_bg.png"

    invoke-direct {v1, v0}, LX/16Gc;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/16Gb;->LIZ:LX/16Gc;

    new-instance v1, LX/16Gc;

    const-string v0, "recharge_banner_kyc_incentive_001_bg_rtl.png"

    invoke-direct {v1, v0}, LX/16Gc;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/16Gb;->LIZIZ:LX/16Gc;

    return-void
.end method
