.class public final LX/1Lqq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/031L;

.field public final synthetic LLJJIJI:LX/1Lqs;

.field public final synthetic LLJJIJIIJIL:LX/1Lqm;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/031L;LX/1Lqs;LX/1Lqm;Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;I)V
    .locals 1

    iput-object p1, p0, LX/1Lqq;->LL:LX/031L;

    iput-object p2, p0, LX/1Lqq;->LLJJIJI:LX/1Lqs;

    iput-object p3, p0, LX/1Lqq;->LLJJIJIIJIL:LX/1Lqm;

    iput-object p4, p0, LX/1Lqq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iput p5, p0, LX/1Lqq;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/1Lqq;->LL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1128d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS55S0301000_37_I1;

    iget-object v3, p0, LX/1Lqq;->LLJJIJI:LX/1Lqs;

    iget-object v4, p0, LX/1Lqq;->LLJJIJIIJIL:LX/1Lqm;

    iget-object v5, p0, LX/1Lqq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget v6, p0, LX/1Lqq;->LLJJJ:I

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS55S0301000_37_I1;-><init>(LX/1Lqs;LX/1Lqm;Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;II)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Lqq;->LL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1128d1    # 1.9295E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
