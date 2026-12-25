.class public final LX/1DGw;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;)V
    .locals 1

    iput-object p1, p0, LX/1DGw;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 3

    iget-object v2, p0, LX/1DGw;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJJIL:J

    iget-object v1, p0, LX/1DGw;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->iZ()V

    return-void
.end method
