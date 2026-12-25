.class public final LX/0oLf;
.super LX/0o9D;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJIL:LX/0xfq;

.field public final LLJJJJ:LX/0xgN;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oLc;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xfq;LX/0xgN;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0o9D;-><init>(Lcom/bytedance/scene/Scene;)V

    iput-object p2, p0, LX/0oLf;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0oLf;->LLJJJIL:LX/0xfq;

    iput-object p4, p0, LX/0oLf;->LLJJJJ:LX/0xgN;

    iput-object p5, p0, LX/0oLf;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0oLf;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Li1o/l3;)LX/0Nrx;
    .locals 8

    new-instance v1, LX/0oLg;

    iget-object v2, p0, LX/0o9D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0oLf;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, p0, LX/0oLf;->LLJJJIL:LX/0xfq;

    iget-object v5, p0, LX/0oLf;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0oLf;->LLJJJJLIIL:Ljava/util/List;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xd6

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oLf;I)V

    invoke-direct/range {v1 .. v7}, LX/0oLg;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xfq;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    return-object v1
.end method
