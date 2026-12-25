.class public final LX/1Tcb;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tcc;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tcb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tcb;

    invoke-direct {v0}, LX/1Tcb;-><init>()V

    sput-object v0, LX/1Tcb;->LIZJ:LX/1Tcb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tcc;

    invoke-direct {v1}, LX/1Tcc;-><init>()V

    const-string v0, "livesdk_iap_android_consume_success"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
