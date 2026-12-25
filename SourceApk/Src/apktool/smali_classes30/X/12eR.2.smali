.class public final LX/12eR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdTabPowerCell$bindIdList$4$1"
    f = "IdTabPowerCell.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;

.field public final synthetic LLJJIJIIJIL:LX/12eP;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;LX/12eP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032S;",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;",
            "LX/12eP;",
            "LX/03z4<",
            "-",
            "LX/12eR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12eR;->LL:LX/032S;

    iput-object p2, p0, LX/12eR;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;

    iput-object p3, p0, LX/12eR;->LLJJIJIIJIL:LX/12eP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/12eR;

    iget-object v2, p0, LX/12eR;->LL:LX/032S;

    iget-object v1, p0, LX/12eR;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;

    iget-object v0, p0, LX/12eR;->LLJJIJIIJIL:LX/12eP;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12eR;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;LX/12eP;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "IdTabPowerCell@8d1e.bindIdList$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12eR;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v2, p0, LX/12eR;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;

    iget-object v1, p0, LX/12eR;->LL:LX/032S;

    iget-object v0, p0, LX/12eR;->LLJJIJIIJIL:LX/12eP;

    iget-object v0, v0, LX/12eP;->LL:LX/12eE;

    iget-object v0, v0, LX/12eE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;->h6(ILX/032S;)V

    iget-object v0, p0, LX/12eR;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v3, p0, LX/12eR;->LL:LX/032S;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/12eR;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;

    const/16 v0, 0x22

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/12eR;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;->LLJJIJI:LX/12eS;

    sget-object v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdTabPowerCell;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/12eS;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12eK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12eK;->LL:LX/049E;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
