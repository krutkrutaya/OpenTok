.class public final LX/1R2B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

.field public final synthetic LLJJIJI:LX/1R1X;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1R2B;->LL:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    iput-object p2, p0, LX/1R2B;->LLJJIJI:LX/1R1X;

    iput-object p3, p0, LX/1R2B;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1R2B;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1R2B;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1R2B;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1R2B;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LLIIL:LX/05k0;

    iget-object v0, p0, LX/1R2B;->LL:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;->getShopifyDomain()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLIIJLIL:LX/05k0;

    iget-object v0, p0, LX/1R2B;->LLJJIJI:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILLIZIL:LX/05k0;

    iget-object v0, p0, LX/1R2B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILLJJLI:LX/05k0;

    iget-object v0, p0, LX/1R2B;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILLL:LX/05k0;

    iget-object v0, p0, LX/1R2B;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILZ:LX/05k0;

    iget-object v0, p0, LX/1R2B;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLILZIL:LX/05k0;

    iget-object v0, p0, LX/1R2B;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
