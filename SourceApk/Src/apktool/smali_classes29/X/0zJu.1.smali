.class public LX/0zJu;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:LX/0zIi;

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/0zJg;

.field public LLJJL:LX/0SeC;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 2

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput p1, p0, LX/0zJu;->LL:I

    const v0, 0x7f0a4375

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0zJu;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a5cba

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0zJu;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a437e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0zJu;->LLJJJ:LX/030i;

    const v0, 0x7f0a4374    # 1.837837E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0zJu;->LLJJJIL:LX/030i;

    const v0, 0x7f0a437c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0zJu;->LLJJJJ:LX/030i;

    const v0, 0x7f0a4377

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0zJu;->LLJJJJJIL:LX/030i;

    sget-object v0, LX/0HDU;->LJJLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/15fe;

    invoke-direct {v0, p0}, LX/15fe;-><init>(LX/0zJu;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g6(LX/0zIi;)V
    .locals 2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    const v0, 0x7f041cd9

    invoke-interface {v1, v0}, LX/0IuB;->LJI(I)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0zIj;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0IuC;->setUrls(Ljava/util/List;)LX/0IuC;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    new-instance v0, LX/0zJT;

    invoke-direct {v0, p0, p1}, LX/0zJT;-><init>(LX/0zJu;LX/0zIi;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0zJu;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public h6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i6(LX/0zIi;ILX/0zJY;)V
    .locals 13

    iput-object p1, p0, LX/0zJu;->LLJJIJI:LX/0zIi;

    sget-object v1, LX/0zJX;->LIZ:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0zJu;->g6(LX/0zIi;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0zJu;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1}, LX/0zJu;->j6(ILX/0zIi;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0zJu;->g6(LX/0zIi;)V

    iget-object v2, p0, LX/0zJu;->LLJJIJIIJIL:LX/0353;

    if-eqz v2, :cond_3

    iget-wide v0, p1, LX/0zIj;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p0, LX/0zJu;->LLJJJ:LX/030i;

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    iget-object v8, p1, LX/0zIj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeRtlTitleEllipsizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeRtlTitleEllipsizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeRtlTitleEllipsizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v8, v4, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_4

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    int-to-float v2, v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8, v3, v2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0zJu;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0zIj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v7, p0, LX/0zJu;->LLJJJJ:LX/030i;

    if-eqz v7, :cond_6

    iget-wide v2, p1, LX/0zIj;->LJ:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v10, v6, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v11, v2, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v4

    rem-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v5

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v9, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, LX/0zJu;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1}, LX/0zJu;->j6(ILX/0zIi;)V

    return-void

    :cond_7
    new-instance v1, LY/ACListenerS97S1100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v8, v0}, LY/ACListenerS97S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public j6(ILX/0zIi;)V
    .locals 5

    iget-object v0, p2, LX/0zIi;->LJIILJJIL:LX/0zJ8;

    sget-object v1, LX/0zJX;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/16 v1, 0x8

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_9

    iget-object v0, p0, LX/0zJu;->LLJJJ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, LX/0zJu;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, p0, LX/0zJu;->LLJJL:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0zJu;->LLJJJ:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_4
    iget-object v2, p0, LX/0zJu;->LLJJIJIL:LX/0353;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {v2, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    iget-object v0, p0, LX/0zJu;->LLJJL:LX/0SeC;

    if-nez v0, :cond_a

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    const-string v0, "tiktok_live_broadcast_demand_1"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "karaoke_playing.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0SeC;->LJIILIIL:Z

    iget-object v0, p0, LX/0zJu;->LLJJIJIL:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    const v0, 0x7fffffff

    iput v0, v1, LX/0SeC;->LJI:I

    iput-boolean v3, v1, LX/0SeC;->LJFF:Z

    new-instance v0, LX/0zJv;

    invoke-direct {v0, p0}, LX/0zJv;-><init>(LX/0zJu;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, p0, LX/0zJu;->LLJJL:LX/0SeC;

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0zJu;->LLJJJ:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_7
    iget-object v0, p0, LX/0zJu;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_8
    iget-object v0, p0, LX/0zJu;->LLJJL:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    return-void
.end method
