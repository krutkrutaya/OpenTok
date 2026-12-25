.class public final LX/128N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/11KI;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Ljava/lang/String;ZLX/11KI;)V
    .locals 0

    iput-object p1, p0, LX/128N;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/128N;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/128N;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/128N;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/128N;->LLJJJ:Z

    iput-object p6, p0, LX/128N;->LLJJJIL:LX/11KI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/128N;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v3, LX/128N;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "header_been_btn"

    if-nez v8, :cond_3

    iget-object v2, v3, LX/128N;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0u7s;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v2}, LX/0u7s;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/128N;->LL:Landroid/app/Activity;

    iget-object v1, v3, LX/128N;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v3, LX/128N;->LLJJJ:Z

    invoke-static {v2, v1, v6, v0}, LX/0nB1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v10, v3, LX/128N;->LL:Landroid/app/Activity;

    iget-object v11, v3, LX/128N;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v3, LX/128N;->LLJJJIL:LX/11KI;

    iget-boolean v12, v3, LX/128N;->LLJJJ:Z

    instance-of v0, v10, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v10}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d18f0

    invoke-static {v0, v1, v2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a60e2

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v13, Lrvo/Aj0S176S0400000_28_I1;

    const/16 v18, 0x0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Lrvo/Aj0S176S0400000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a60cc

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/128P;

    invoke-direct/range {v6 .. v12}, LX/128P;-><init>(LX/11KI;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a60d3

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S293S0300000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v8, v9, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v5}, LX/0QwJ;-><init>(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v1, LY/ADListenerS308S0200000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v8, v0}, LY/ADListenerS308S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "PoiPostActionSheet"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-static {v8}, LX/128O;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ttls_poi_post_draft_pannel_show"

    const/4 v0, 0x0

    invoke-interface {v7, v1, v2, v0}, LX/11KI;->W91(Ljava/lang/String;Ljava/util/Map;LX/11US;)V

    return-void

    :cond_4
    invoke-static {v10, v11, v6, v12}, LX/0nB1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiPostEntryHandler@a226.onPostClick$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/128N;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
