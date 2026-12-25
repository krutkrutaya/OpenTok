.class public final LX/1BWI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BWO;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/1BWI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1BWI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->dZ(Z)V

    :cond_0
    return-void
.end method
