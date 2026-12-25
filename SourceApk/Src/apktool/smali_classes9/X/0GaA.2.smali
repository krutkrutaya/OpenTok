.class public final LX/0GaA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0PvV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/fragment/app/Fragment;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0GgC;LX/0GgD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GaA;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0GaA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0GaA;->LIZJ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GaB;

    invoke-direct {v0}, LX/0GaB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GaA;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1Aco;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/057F;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;->rk2(LX/1Aco;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0RJU;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/1Az6;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/04aU;->LJIIL(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;->rk2(LX/1Aco;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
