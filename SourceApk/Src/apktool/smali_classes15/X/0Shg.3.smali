.class public final synthetic LX/0Shg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P3l;


# instance fields
.field public final synthetic LIZ:LX/0P3m;

.field public final synthetic LIZIZ:LX/0P3l;


# direct methods
.method public synthetic constructor <init>(LX/0P3m;LX/0P3l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Shg;->LIZ:LX/0P3m;

    iput-object p2, p0, LX/0Shg;->LIZIZ:LX/0P3l;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 2

    iget-object v1, p0, LX/0Shg;->LIZ:LX/0P3m;

    iget-object v0, p0, LX/0Shg;->LIZIZ:LX/0P3l;

    invoke-static {v1, v0, p1}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->lambda$checkExternalLinkEligibility$1(LX/0P3m;LX/0P3l;LX/0NZ8;)V

    return-void
.end method
