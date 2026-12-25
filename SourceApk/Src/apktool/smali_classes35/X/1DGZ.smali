.class public final LX/1DGZ;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem<",
            "LX/1DH1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem<",
            "LX/1DH1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1DGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->gt()V

    :cond_0
    return-void
.end method
