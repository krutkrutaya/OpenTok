.class public final Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Xtf;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Long;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lkotlin/jvm/internal/AwS558S0100000_37_I1;

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    sget-object v0, LX/072T;->OTHER:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    const-string v0, "all"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 12

    invoke-static {}, LX/1Lmy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/072T;->DEFAULT_LANDING:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJI:Ljava/lang/String;

    move-object v4, v1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    sub-long/2addr v6, v0

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iget v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    sget-object v0, LX/1Eny;->OTHER:LX/1Eny;

    invoke-virtual {v0}, LX/1Eny;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/072N;->LJII(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/072N;->LIZ:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/072N;->LJIILJJIL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJJIL:Z

    invoke-static {v1, v3, v2, v4, v0}, LX/072N;->LJI(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    return-void

    :cond_2
    sget-object v0, LX/072T;->CLICK_EXPLORE:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final La3(J)V
    .locals 12

    sget-object v4, LX/072T;->UNPIN:LX/072T;

    invoke-virtual {v4}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    sub-long/2addr v6, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iget v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/072N;->LJII(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/072N;->LJIILJJIL:Z

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "all"

    invoke-static {v3, v0, v2, v1, v3}, LX/072N;->LJI(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iput v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJJIL:Z

    return-void

    :cond_1
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Xtf;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xtf;-><init>(I)V

    return-object v1
.end method
