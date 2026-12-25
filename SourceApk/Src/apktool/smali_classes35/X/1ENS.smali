.class public final LX/1ENS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ENR;",
        "LX/1ENR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1ENR;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;LX/1ENR;)V
    .locals 1

    iput-object p1, p0, LX/1ENS;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ENS;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    iput-object p3, p0, LX/1ENS;->LLJJIJIIJIL:LX/1ENR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1ENR;

    iget-object v3, p0, LX/1ENS;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1ENS;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    iget-object v0, p0, LX/1ENS;->LLJJIJIIJIL:LX/1ENR;

    iget-object v0, v0, LX/1ENR;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    iget-object v0, p1, LX/1ENR;->LL:Ljava/lang/String;

    iget-object v1, p1, LX/1ENR;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p1, LX/1ENR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p1, LX/1ENR;->LLJJJ:Ljava/lang/String;

    iget-object v5, p1, LX/1ENR;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p1, LX/1ENR;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p1, LX/1ENR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p1, LX/1ENR;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v9, p1, LX/1ENR;->LLJJL:Z

    iget-boolean v11, p1, LX/1ENR;->LLJL:Z

    iget-boolean v12, p1, LX/1ENR;->LLJLIL:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v0 .. v12}, LX/1ENR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/1ENR;

    move-result-object v0

    return-object v0
.end method
