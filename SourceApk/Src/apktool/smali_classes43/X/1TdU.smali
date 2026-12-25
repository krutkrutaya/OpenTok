.class public final LX/1TdU;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/0LOg;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1TdU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TdU;

    invoke-direct {v0}, LX/1TdU;-><init>()V

    sput-object v0, LX/1TdU;->LIZJ:LX/1TdU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0LOg;->LIZ:LX/0SOh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SOh;->LIZIZ:LX/0SOk;

    const-string v0, "livesdk_iap_android_consume_start"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
