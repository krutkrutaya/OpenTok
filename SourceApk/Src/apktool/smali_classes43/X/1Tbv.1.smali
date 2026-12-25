.class public final LX/1Tbv;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tbw;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tbv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tbv;

    invoke-direct {v0}, LX/1Tbv;-><init>()V

    sput-object v0, LX/1Tbv;->LIZJ:LX/1Tbv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tbw;

    invoke-direct {v1}, LX/1Tbw;-><init>()V

    const-string v0, "livesdk_iap_create_order_success"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
