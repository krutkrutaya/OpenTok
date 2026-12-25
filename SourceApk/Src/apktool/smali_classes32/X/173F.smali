.class public final LX/173F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/173Y;


# instance fields
.field public final synthetic LIZ:LX/173G;


# direct methods
.method public constructor <init>(LX/173G;)V
    .locals 0

    iput-object p1, p0, LX/173F;->LIZ:LX/173G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_exchange_billing_address_location_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/173F;->LIZ:LX/173G;

    invoke-interface {v0}, LX/173G;->getRequestPage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/173F;->LIZ:LX/173G;

    invoke-interface {v0}, LX/173G;->getChargeReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "charge_reason"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method
