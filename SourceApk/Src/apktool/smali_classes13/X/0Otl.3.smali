.class public final LX/0Otl;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sSt;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0sCT;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sCT;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0Otl;->LL:LX/0sCT;

    iput-object p3, p0, LX/0Otl;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f0a6321

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Otl;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a6322

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Otl;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a631f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Otl;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a5e1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Otl;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a6320

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Otl;->LLJJJJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/0Otl;->LLJJJJ:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0sCo;

    invoke-direct {v2, p0}, LX/0sCo;-><init>(LX/0Otl;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, LX/0Otl;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/0sCp;

    invoke-direct {v2, p0}, LX/0sCp;-><init>(LX/0Otl;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, LX/0Otl;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, LX/0Osm;

    invoke-direct {v2, p0}, LX/0Osm;-><init>(LX/0Otl;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEditorUgcSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEditorUgcSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEditorUgcSetting;->isUgcEnable()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Otl;->LLJJJJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Otl;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Otl;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Otl;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    const-string v5, "playbook_original"

    const-string v6, "create_entrance"

    const/4 v7, 0x0

    const-string v8, "create"

    const/4 v4, 0x0

    const/16 v10, 0x30

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0sXD;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v3, p0, LX/0Otl;->LLJJJ:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LX/0sCn;

    invoke-direct {v2, p0}, LX/0sCn;-><init>(LX/0Otl;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0SCA;->PLAYBOOK_UGC_ENTRANCE:LX/0SCA;

    iget-object v1, p0, LX/0Otl;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0Otl;->LLJJJIL:Landroid/view/View;

    invoke-static {v2, v1, v0, v4, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_0
    invoke-static {}, LX/0SHI;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0SHI;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/0Otl;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0Otl;->LLJJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Otl;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Otl;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Otl;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_0
.end method
