.class public final LX/1Tbu;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tbs;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tbu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tbu;

    invoke-direct {v0}, LX/1Tbu;-><init>()V

    sput-object v0, LX/1Tbu;->LIZJ:LX/1Tbu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tbs;

    invoke-direct {v1}, LX/1Tbs;-><init>()V

    const-string v0, "livesdk_iap_inner_create_order_start"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
