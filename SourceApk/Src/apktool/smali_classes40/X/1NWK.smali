.class public final LX/1NWK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1c8l;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;)V
    .locals 0

    iput-object p1, p0, LX/1NWK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 7

    iget-object v0, p0, LX/1NWK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->lt()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NWK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1NWK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->Us()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0kmz;

    invoke-direct {v3}, LX/0kmz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS37S2100000_38_I1;

    const-string v1, "background"

    const/4 v0, 0x1

    invoke-direct {v2, v6, v5, v1, v0}, Lkotlin/jvm/internal/AwS37S2100000_38_I1;-><init>(LX/0klr;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onAppForeground()V
    .locals 7

    iget-object v0, p0, LX/1NWK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->lt()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NWK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1NWK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->Us()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0kmz;

    invoke-direct {v3}, LX/0kmz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS37S2100000_38_I1;

    const-string v1, "foreground"

    const/4 v0, 0x1

    invoke-direct {v2, v6, v5, v1, v0}, Lkotlin/jvm/internal/AwS37S2100000_38_I1;-><init>(LX/0klr;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
