.class public final LX/1Rak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Raw;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/AnoleProductModel;

.field public final synthetic LLJJIJIIJIL:LX/1Rat;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Raw;Lcom/ss/android/ugc/aweme/model/AnoleProductModel;LX/1Rat;I)V
    .locals 0

    iput-object p1, p0, LX/1Rak;->LL:LX/1Raw;

    iput-object p2, p0, LX/1Rak;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/AnoleProductModel;

    iput-object p3, p0, LX/1Rak;->LLJJIJIIJIL:LX/1Rat;

    iput p4, p0, LX/1Rak;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1Rak;->LL:LX/1Raw;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/1Rak;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/AnoleProductModel;

    iget-object v0, p0, LX/1Rak;->LLJJIJIIJIL:LX/1Rat;

    iget-object v0, v0, LX/1Rat;->LLJJIJI:LX/1Ral;

    invoke-interface {v0}, LX/1Ral;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    move-result-object v2

    iget-object v0, p0, LX/1Rak;->LLJJIJIIJIL:LX/1Rat;

    iget-object v0, v0, LX/1Rat;->LLJJIJI:LX/1Ral;

    invoke-interface {v0}, LX/1Ral;->LIZIZ()LX/0ElG;

    move-result-object v0

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "videotile"

    invoke-static {v4, v0, v3, v2, v1}, LX/1QoI;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/AnoleProductModel;Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p0, LX/1Rak;->LLJJIJIIJIL:LX/1Rat;

    iget-object v0, v0, LX/1Rat;->LLJJIJI:LX/1Ral;

    invoke-interface {v0}, LX/1Ral;->getLogger()LX/1Ram;

    move-result-object v5

    iget v4, p0, LX/1Rak;->LLJJIJIL:I

    iget-object v3, p0, LX/1Rak;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/AnoleProductModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ras;->LIZ:LX/1Ras;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Ras;->LJIL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS119S0101000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS119S0101000_39_I1;-><init>(ILcom/ss/android/ugc/aweme/model/AnoleProductModel;I)V

    invoke-virtual {v5, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
