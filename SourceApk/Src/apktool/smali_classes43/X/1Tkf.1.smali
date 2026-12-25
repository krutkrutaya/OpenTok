.class public final LX/1Tkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;

.field public final synthetic LLJJIJI:LX/1Tjq;

.field public final synthetic LLJJIJIIJIL:LX/1Tjo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;LX/1Tjq;LX/1Tjo;Ljava/lang/String;LX/03KJ;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;",
            "LX/1Tjq;",
            "LX/1Tjo;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tkf;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;

    iput-object p2, p0, LX/1Tkf;->LLJJIJI:LX/1Tjq;

    iput-object p3, p0, LX/1Tkf;->LLJJIJIIJIL:LX/1Tjo;

    iput-object p4, p0, LX/1Tkf;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Tkf;->LLJJJ:LX/03KJ;

    iput-boolean p6, p0, LX/1Tkf;->LLJJJIL:Z

    iput-object p7, p0, LX/1Tkf;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1Tkf;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/IMixVSearchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/IMixVSearchAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Tkf;->LLJJIJI:LX/1Tjq;

    iget-object v0, v0, LX/1Tjq;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/IMixVSearchAbility;->ry(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1Tkf;->LLJJIJIIJIL:LX/1Tjo;

    iget-object v0, v0, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Tkj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    :goto_0
    const-string v0, "log_pb"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tkf;->LLJJIJIIJIL:LX/1Tjo;

    iget-object v0, v0, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Tkj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1Tkf;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Tkf;->LLJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "search_entrance"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, LX/1Tkf;->LLJJJIL:Z

    const-string v4, "shop"

    if-eqz v0, :cond_2

    const-string v1, "mall"

    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1Tkf;->LLJJJJ:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_type"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_type"

    const-string v0, "original_keyword"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1Tkf;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;

    iget-object v0, p0, LX/1Tkf;->LLJJIJI:LX/1Tjq;

    iget v0, v0, LX/1Tjq;->LJIIIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->mt(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "correction_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_correction"

    invoke-static {v0, v1}, LX/1Tl7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method
