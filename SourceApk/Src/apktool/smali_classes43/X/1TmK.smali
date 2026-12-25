.class public final LX/1TmK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tn4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1TmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Tmq;I)V
    .locals 4

    iget-object v3, p0, LX/1TmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->HO()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->uX1()LX/0Cc6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJLLL:LX/1TmJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/1TmJ;->LIZ(I)LX/0Cc6;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/1TmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLLFFI:LX/1TnG;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->mt(LX/1TnG;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, LX/1Tmq;->LIZ(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1TmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJLLL:LX/1TmJ;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/1TmJ;->LIZJ(ILandroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0
.end method
