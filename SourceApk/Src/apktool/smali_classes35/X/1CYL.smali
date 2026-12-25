.class public final LX/1CYL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CFz;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;)V
    .locals 0

    iput-object p1, p0, LX/1CYL;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1CYL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1CYL;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1CYL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIL:I

    iget-object v0, p0, LX/1CYL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LY()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
