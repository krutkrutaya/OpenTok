.class public final LX/1LWS;
.super LX/0NCX;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1LWS;->LLJJJJ:Landroid/view/View;

    invoke-direct {p0, p1}, LX/0NCX;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final t6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 9

    iget-object v1, p0, LX/1LWS;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a3595

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1LWS;->LLJJJJ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    iget-object v0, p0, LX/1LWS;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v4

    const-string v7, ""

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->XT0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    if-eqz v5, :cond_2

    :cond_1
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->LLJIJIL()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v7

    if-eqz v5, :cond_6

    :cond_3
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :goto_0
    const-string v0, "trending_create_with_show"

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->sZ0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, LX/1LWV;

    invoke-direct/range {v2 .. v8}, LX/1LWV;-><init>(Lcom/bytedance/tux/input/TuxTextView;ILcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_4

    goto :goto_0
.end method

.method public final u3()V
    .locals 0

    return-void
.end method

.method public final u6()V
    .locals 0

    return-void
.end method
