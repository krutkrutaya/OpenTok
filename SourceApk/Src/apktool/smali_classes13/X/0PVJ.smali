.class public final synthetic LX/0PVJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OVC;


# instance fields
.field public final synthetic LIZ:LX/16Uy;

.field public final synthetic LIZIZ:LX/0OVC;


# direct methods
.method public synthetic constructor <init>(LX/16Uy;LX/0OVC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PVJ;->LIZ:LX/16Uy;

    iput-object p2, p0, LX/0PVJ;->LIZIZ:LX/0OVC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OU2;)V
    .locals 2

    iget-object v1, p0, LX/0PVJ;->LIZ:LX/16Uy;

    iget-object v0, p0, LX/0PVJ;->LIZIZ:LX/0OVC;

    invoke-static {v1, v0, p1}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->lambda$getExternalLinkToken$2(LX/16Uy;LX/0OVC;LX/0OU2;)V

    return-void
.end method
