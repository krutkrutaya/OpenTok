.class public final LX/1Tbt;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tbr;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tbt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tbt;

    invoke-direct {v0}, LX/1Tbt;-><init>()V

    sput-object v0, LX/1Tbt;->LIZJ:LX/1Tbt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tbr;

    invoke-direct {v1}, LX/1Tbr;-><init>()V

    const-string v0, "livesdk_iap_create_order_fail"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
