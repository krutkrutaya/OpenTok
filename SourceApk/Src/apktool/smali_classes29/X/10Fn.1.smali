.class public final LX/10Fn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10Fs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

.field public final synthetic LLJJIJIIJIL:LX/10Fl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/10Fv;


# direct methods
.method public constructor <init>(LX/10Fs;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;LX/10Fl;Ljava/lang/String;LX/10Fv;)V
    .locals 0

    iput-object p1, p0, LX/10Fn;->LL:LX/10Fs;

    iput-object p2, p0, LX/10Fn;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    iput-object p3, p0, LX/10Fn;->LLJJIJIIJIL:LX/10Fl;

    iput-object p4, p0, LX/10Fn;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10Fn;->LLJJJ:LX/10Fv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/10Fv;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    iget-object v5, p0, LX/10Fn;->LL:LX/10Fs;

    new-instance v4, LX/0zzl;

    iget-object v3, p0, LX/10Fn;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    sget-object v2, LX/10GF;->LIZ:LX/10GF;

    iget-object v0, p0, LX/10Fn;->LLJJIJIIJIL:LX/10Fl;

    iget-object v1, v0, LX/10Fl;->LL:LX/10GD;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/10GF;->LJ(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)LX/10CT;

    move-result-object v1

    iget-object v0, p0, LX/10Fn;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v0}, LX/0zzl;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;LX/10CT;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    iget-object v8, p0, LX/10Fn;->LLJJIJIIJIL:LX/10Fl;

    iget-object v9, p0, LX/10Fn;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    iget-object v10, p0, LX/10Fn;->LLJJJ:LX/10Fv;

    check-cast v7, LX/0IOM;

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(LX/0IOM;LX/10Fl;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;LX/10Fv;I)V

    invoke-interface {v5, v4, v6}, LX/10Fs;->LIZLLL(LX/0zzl;Lkotlin/jvm/internal/AwS107S0400000_27_I1;)V

    return-void
.end method
