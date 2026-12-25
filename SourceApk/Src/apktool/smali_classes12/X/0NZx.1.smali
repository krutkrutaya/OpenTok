.class public final LX/0NZx;
.super LX/0NZH;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0NZH;-><init>()V

    const-string v0, "livesdk_iap_get_contract_subscription_status"

    iput-object v0, p0, LX/0NZx;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NZx;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
