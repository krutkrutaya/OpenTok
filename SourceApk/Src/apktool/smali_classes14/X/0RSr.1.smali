.class public final LX/0RSr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0EAm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RRv;


# direct methods
.method public constructor <init>(LX/0RRv;)V
    .locals 1

    iput-object p1, p0, LX/0RSr;->LL:LX/0RRv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RSr;->LL:LX/0RRv;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0RSr;->LL:LX/0RRv;

    invoke-virtual {v0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    if-eqz v3, :cond_1

    new-instance v2, LX/0EEP;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    iget-object v0, p0, LX/0RSr;->LL:LX/0RRv;

    iget-object v0, v0, LX/0RRv;->LLJJJJLIIL:LX/09Tm;

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    sget-object v0, LX/0Atb;->SEARCH:LX/0Atb;

    invoke-direct {v2, v1, v10, v4, v0}, LX/0EEP;-><init>(LX/0ArL;LX/09Ta;Landroidx/lifecycle/LifecycleOwner;LX/0Atb;)V

    new-instance v1, LX/0Gft;

    iget-object v0, p0, LX/0RSr;->LL:LX/0RRv;

    invoke-direct {v1, v3, v0}, LX/0Gft;-><init>(Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;LX/0RRv;)V

    iput-object v1, v2, LX/0EEP;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0RSr;->LL:LX/0RRv;

    invoke-virtual {v0}, LX/0RRv;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0EEP;->LJFF:Ljava/lang/String;

    const-string v0, "head"

    iput-object v0, v2, LX/0EEP;->LJI:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;->LJ(LX/0EEP;)LX/0EAm;

    move-result-object v10

    :cond_1
    return-object v10
.end method
