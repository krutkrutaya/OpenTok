.class public final LX/1TdP;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1TdO;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1TdP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TdP;

    invoke-direct {v0}, LX/1TdP;-><init>()V

    sput-object v0, LX/1TdP;->LIZJ:LX/1TdP;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1TdO;

    invoke-direct {v1}, LX/1TdO;-><init>()V

    const-string v0, "livesdk_iap_inapp_message_response"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
