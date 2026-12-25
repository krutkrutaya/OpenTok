.class public final LX/1Tch;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tci;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tch;

    invoke-direct {v0}, LX/1Tch;-><init>()V

    sput-object v0, LX/1Tch;->LIZJ:LX/1Tch;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tci;

    invoke-direct {v1}, LX/1Tci;-><init>()V

    const-string v0, "livesdk_iap_external_link_get_token_result"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
