.class public final LX/1KxW;
.super LX/1KxZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KxZ<",
        "LX/1KxN;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1EhI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/030i;

.field public LIZLLL:Landroid/widget/ImageView;

.field public LJ:Landroid/widget/ImageView;

.field public LJFF:LX/030i;

.field public LJI:LX/030i;

.field public LJII:LX/030i;

.field public final LJIIIIZZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1Kxd;)V
    .locals 3

    const-class v0, LX/1KxN;

    invoke-direct {p0, v0}, LX/1KxZ;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, LX/1KxW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KxW;I)V

    invoke-direct {v2, p1, v1}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    iput-object v2, p0, LX/1KxW;->LJIIIIZZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KxG;)V
    .locals 8

    check-cast p1, LX/1KxN;

    iget-object v6, p1, LX/1KxN;->LIZ:LX/1KxS;

    iget-object v1, p0, LX/1KxW;->LJFF:LX/030i;

    const v4, -0x9090a

    const v5, 0x7f061ff2

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/1KxS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/0zlE;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v3, p0, LX/1KxW;->LJI:LX/030i;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget v0, v6, LX/1KxS;->LLJJIJI:I

    if-gez v0, :cond_9

    const-string v0, "-"

    :goto_1
    aput-object v0, v1, v7

    const v0, 0x7f118c3a

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/0zlE;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v2, p0, LX/1KxW;->LJII:LX/030i;

    if-eqz v2, :cond_2

    iget-wide v0, v6, LX/1KxS;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/16lF;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/0zlE;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v3, p0, LX/1KxW;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    const/16 v0, 0x2c

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v6, LX/1KxS;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iput v2, v1, LX/0IuC;->LJ:I

    iput v2, v1, LX/0IuC;->LJFF:I

    const v0, 0x7f041ab1

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v1, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    const-string v1, "tiktok_live_interaction_normal_4"

    const-string v0, "ttlive_group_live_ranking_panel_performing_icon.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1KxW;->LJ:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    :cond_4
    iget-object v3, p1, LX/1KxN;->LIZIZ:Ljava/lang/Long;

    if-nez v3, :cond_b

    iget-object v0, p0, LX/1KxW;->LIZJ:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, LX/1KxW;->LJIIIIZZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_6
    iput-object v1, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    return-void

    :cond_7
    const v0, -0x1f000001

    goto :goto_3

    :cond_8
    const v0, -0x9090a

    goto/16 :goto_2

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const v0, -0x9090a

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/1KxW;->LIZJ:LX/030i;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/0zlE;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_c
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v2, p0, LX/1KxW;->LJIIIIZZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2683

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a03dd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KxW;->LIZJ:LX/030i;

    const v0, 0x7f0a03db

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1KxW;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f0a03df

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1KxW;->LJ:Landroid/widget/ImageView;

    const v0, 0x7f0a03e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KxW;->LJFF:LX/030i;

    const v0, 0x7f0a03e2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KxW;->LJI:LX/030i;

    const v0, 0x7f0a03e1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KxW;->LJII:LX/030i;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1KxW;->LJIIIIZZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v1, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1KxW;->LJIIIIZZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v1, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
