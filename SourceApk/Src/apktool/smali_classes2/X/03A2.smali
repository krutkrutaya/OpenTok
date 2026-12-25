.class public final LX/03A2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:LX/1Kzh;

.field public LLJJIJIL:LX/15Ua;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0YkR;

.field public final LLJL:LX/0O65;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/03A2;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x7f0d2df1

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a3634

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/03A2;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a3635

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Kzh;

    iput-object v0, p0, LX/03A2;->LLJJIJIIJIL:LX/1Kzh;

    new-instance v0, LX/0YkR;

    invoke-direct {v0, p0}, LX/0YkR;-><init>(LX/03A2;)V

    iput-object v0, p0, LX/03A2;->LLJJLIIIJLLLLLLLZ:LX/0YkR;

    new-instance v0, LX/0O65;

    invoke-direct {v0, p0}, LX/0O65;-><init>(LX/03A2;)V

    iput-object v0, p0, LX/03A2;->LLJL:LX/0O65;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15Ua;ILkotlin/jvm/internal/AwS520S0100000_30_I1;LX/15UY;)V
    .locals 4

    iput-object p1, p0, LX/03A2;->LLJJIJIL:LX/15Ua;

    int-to-long v2, p2

    iget-wide v0, p1, LX/15Ua;->LIZJ:J

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/03A2;->LLJJJ:J

    iput-object p3, p0, LX/03A2;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-wide v0, p1, LX/15Ua;->LIZ:J

    iput-wide v0, p0, LX/03A2;->LLJJJIL:J

    new-instance v0, LX/15Ub;

    invoke-direct {v0, p4}, LX/15Ub;-><init>(LX/15UY;)V

    invoke-static {p0, v0}, LX/00fM;->I8(LX/03A2;LX/15Ub;)V

    iget-object v3, p0, LX/03A2;->LLJJIJI:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const-string/jumbo v1, "tiktok_live_revenue_game_highlight_1"

    const-string v0, "game_highlight.png"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, LX/03A2;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/03A2;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03A2;->LLJJIJIL:LX/15Ua;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03A2;->LLJJIJIIJIL:LX/1Kzh;

    iget-boolean v0, v0, LX/1Kzh;->LL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03A2;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03A2;->LLJJL:Z

    iget-object v3, p0, LX/03A2;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/03A2;->LLJL:LX/0O65;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v1, p0, LX/03A2;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/03A2;->LLJJLIIIJLLLLLLLZ:LX/0YkR;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/03A2;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/03A2;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/03A2;->LLJL:LX/0O65;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, LX/03A2;->LLJJL:Z

    iget-object v3, p0, LX/03A2;->LLJJIJIIJIL:LX/1Kzh;

    iput-boolean v4, v3, LX/1Kzh;->LL:Z

    invoke-virtual {v3}, LX/1Kzh;->LJ()V

    iget-object v2, v3, LX/1Kzh;->LLJJJ:LX/0O64;

    iput-boolean v4, v2, LX/0O64;->LIZLLL:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0O64;->LIZIZ:F

    iput v0, v2, LX/0O64;->LIZJ:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0O64;->LJ:J

    iput-wide v0, v2, LX/0O64;->LJFF:J

    invoke-virtual {v3}, LX/1Kzh;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03A2;->LLJJIJIL:LX/15Ua;

    iput-object v0, p0, LX/03A2;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/03A2;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/00fM;->I8(LX/03A2;LX/15Ub;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 22

    move-object/from16 v7, p0

    iget-object v1, v7, LX/03A2;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/03A2;->LLJJLIIIJLLLLLLLZ:LX/0YkR;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v10, v7, LX/03A2;->LLJJIJIL:LX/15Ua;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-wide v5, v7, LX/03A2;->LLJJJIL:J

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-boolean v0, v10, LX/15Ua;->LIZLLL:Z

    const-wide/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    cmp-long v0, v5, v18

    if-lez v0, :cond_5

    const/4 v14, 0x1

    :goto_0
    iget-wide v0, v7, LX/03A2;->LLJJJ:J

    const-wide/32 v20, 0x7fffffff

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v9, v0

    const-wide/16 v3, 0x3e8

    const/4 v11, 0x2

    if-eqz v14, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, v7, LX/03A2;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v12

    iget-object v0, v10, LX/15Ua;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v15

    add-long v12, v5, v3

    const-wide/16 v0, 0x1

    sub-long/2addr v12, v0

    div-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0, v11, v1}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    const v0, 0x7f100414

    invoke-virtual {v8, v0, v9, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v7, LX/03A2;->LLJJIJIIJIL:LX/1Kzh;

    invoke-virtual {v0}, LX/1Kzh;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/03A2;->LLJJIJIIJIL:LX/1Kzh;

    invoke-virtual {v0, v1}, LX/1Kzh;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v7, LX/03A2;->LLJJJJJIL:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/03A2;->LLJJJJJIL:Ljava/lang/Boolean;

    if-eqz v15, :cond_2

    iget-object v0, v7, LX/03A2;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-nez v14, :cond_6

    return-void

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v2, v11, [Ljava/lang/Object;

    iget-wide v0, v7, LX/03A2;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v12

    iget-object v0, v10, LX/15Ua;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v15

    const v0, 0x7f100413

    invoke-virtual {v8, v0, v9, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_6
    rem-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    move-wide v3, v5

    :cond_7
    iget-object v1, v7, LX/03A2;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/03A2;->LLJJLIIIJLLLLLLLZ:LX/0YkR;

    invoke-static {v3, v4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/03A2;->LIZIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/03A2;->LIZJ()V

    return-void
.end method

.method public final setPalette(LX/15Pg;)V
    .locals 1

    const v0, 0x7f041645

    invoke-static {p0, p1, v0}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    return-void
.end method
