.class public final LX/1TdC;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1TdB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1TdC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TdC;

    invoke-direct {v0}, LX/1TdC;-><init>()V

    sput-object v0, LX/1TdC;->LIZJ:LX/1TdC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1TdB;

    invoke-direct {v1}, LX/1TdB;-><init>()V

    const-string v0, "livesdk_iap_get_next_available_sku_result"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/1TdC;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0xf5dd93b

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NextAvailableSkuResult"

    return-object v0
.end method
