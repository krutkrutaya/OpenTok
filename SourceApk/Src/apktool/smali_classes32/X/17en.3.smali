.class public final LX/17en;
.super LX/1JHM;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:LX/1Xds;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/17ep;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/030i;

.field public final LLJJLIIIJLLLLLLLZ:LX/03zJ;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/1JHM;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/17en;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17en;->LLJLILLLLZIIL:Z

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 1

    invoke-super {p0}, LX/1JHM;->LJII()V

    iget-object v0, p0, LX/17en;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JHM;->LLJJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17en;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "TakeTheStageBarLeftComponent"

    return-object v0
.end method

.method public final LJIIL(Z)V
    .locals 6

    invoke-super {p0, p1}, LX/1JHM;->LJIIL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u00e8\u00e8\u00e8\u00e8\u00e8\u00e8\u00e8\u00e8\u00e8 start anim:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/17en;->LLJJL:LX/030i;

    if-nez v5, :cond_3

    return-void

    :cond_0
    iget-object v0, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/17en;->LLJJL:LX/030i;

    if-nez v5, :cond_1

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v5}, LX/1Xds;->LIZIZ(JJLandroid/view/View;)V

    :cond_2
    iget-object v3, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    if-eqz v3, :cond_5

    new-instance v2, LX/17eq;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/17eq;-><init>(J)V

    invoke-virtual {v3, v2, v0, v1}, LX/1Xds;->LIZ(LX/17er;J)V

    return-void

    :cond_3
    const-wide/16 v1, 0x190

    const-wide/16 v3, 0x276

    invoke-virtual/range {v0 .. v5}, LX/1Xds;->LIZIZ(JJLandroid/view/View;)V

    :cond_4
    iget-object v3, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    if-eqz v3, :cond_5

    new-instance v2, LX/17eq;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/17eq;-><init>(J)V

    const-wide/16 v0, 0x492

    invoke-virtual {v3, v2, v0, v1}, LX/1Xds;->LIZ(LX/17er;J)V

    :cond_5
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    invoke-super {p0}, LX/1JHM;->LJIILJJIL()V

    iget-object v0, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ep;

    iget-object v1, v0, LX/17ep;->LIZIZ:LX/030i;

    if-eqz v1, :cond_0

    const-string v0, "00:00"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/core/timer/CompetitionCountTimeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/17en;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/17en;->LJIJ(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-lt v0, v2, :cond_0

    move v2, v0

    :cond_0
    iget-object v1, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    if-gtz v3, :cond_2

    const-string v0, "resizeAnchorNameViewWidth return due to screenWidth is 0"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_2
    sget v4, LX/17eo;->LLJJJJJIL:F

    const/16 v0, 0x74

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sget v1, LX/17eo;->LLJL:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    int-to-float v0, v1

    add-float/2addr v4, v0

    int-to-float v2, v2

    sget v0, LX/17eo;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v1, v0

    sget v0, LX/17eo;->LLJJL:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    sget v0, LX/17eo;->LLJJJJLIIL:F

    add-float/2addr v4, v0

    int-to-float v3, v3

    sub-float/2addr v3, v4

    iget-object v1, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    if-eqz v1, :cond_6

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    move-object v1, v7

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_3

    const v0, 0x7f0a833f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0x12

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v3, v0

    float-to-int v2, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostTakeStagePerformerTextWidthBugfix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostTakeStagePerformerTextWidthBugfix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostTakeStagePerformerTextWidthBugfix;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/00DY;

    invoke-direct {v1}, LX/00DY;-><init>()V

    invoke-virtual {v1, v6}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/00DY;->LJIILIIL(II)V

    invoke-virtual {v1, v6}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_5

    iput v2, v1, LX/00DJ;->matchConstraintMaxWidth:I

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resizeAnchorNameViewWidth rightComponentWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " leftWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/16 v2, 0xa

    if-eqz v0, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "previous inflation is not enough, need to preparePerformerView again, cur size:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userList:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    iget-object v3, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    iget-wide v0, v8, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const v0, 0x7f0a442a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a442b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a442c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a442d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ep;

    iget-object v0, v0, LX/17ep;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preparePerformerView failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v0, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_b

    const v0, 0x7f0a833f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    const-string v0, "TakeTheStageBarScoreBarLeftComponent_updateDisplayId"

    invoke-static {v1, v8, v0, v0}, LX/0RnD;->LJJIII(LX/030i;LX/0Sfh;Ljava/lang/String;Ljava/lang/String;)LX/08vy;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/17en;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_7
    const v0, 0x7f0a9e0b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v9, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    iget-wide v0, v8, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v7, LX/17ep;

    const v0, 0x7f0a86f1

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030i;

    new-instance v3, LX/17Jd;

    iget-object v13, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v11, v8, v13}, LX/17Jd;-><init>(Landroid/view/View;LX/0Sfh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v11, :cond_8

    sget-object v1, LX/0Sgd;->LIZ:LX/0Sgd;

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0, v11}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    :cond_8
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Ibu;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {v11}, LX/0ImO;->LIZJ(Landroid/view/View;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YYp;->LL:LX/0YYp;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    if-eqz v11, :cond_9

    if-eqz v13, :cond_9

    const-class v2, Lcom/bytedance/android/live/room/FollowAnchorStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17Jd;I)V

    invoke-virtual {v13, v2, v11, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    const-string v0, "TakeTheStageBarScoreBarLeftComponent_updateFollowStatus"

    invoke-virtual {v3, v0, v0, v4}, LX/17Jd;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v7, v10, v5, v3}, LX/17ep;-><init>(Landroid/view/View;LX/030i;LX/17Jd;)V

    invoke-interface {v9, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preparePerformerView success for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    :cond_b
    :goto_3
    const/16 v2, 0xa

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 3

    invoke-super {p0, p1}, LX/1JHM;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iget-object v2, p1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const v1, 0x7f0a832d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Xds;

    :goto_0
    iput-object v1, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    if-eqz v1, :cond_0

    const v0, 0x7f0a832f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :cond_0
    iput-object v0, p0, LX/17en;->LLJJL:LX/030i;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    iput-object p5, p0, LX/17en;->LLJL:Ljava/util/List;

    move-object/from16 v2, p6

    iput-object v2, p0, LX/17en;->LLJLIL:Ljava/util/List;

    invoke-virtual {p0, v2}, LX/17en;->LJIJ(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changePerformerSequence size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasFinalCallStart:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JHM;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstChangePerformerSequence:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17en;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1JHM;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17ep;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/17en;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    if-eqz v4, :cond_0

    iget-object v9, v2, LX/17ep;->LIZ:Landroid/view/View;

    if-eqz v9, :cond_1

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v4 .. v9}, LX/1Xds;->LIZIZ(JJLandroid/view/View;)V

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/17en;->LLJLILLLLZIIL:Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/17ep;->LIZIZ:LX/030i;

    if-eqz v1, :cond_3

    const-string v0, "00:00"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v4, p0, LX/17en;->LLJJJJJIL:LX/1Xds;

    if-eqz v4, :cond_0

    iget-object v9, v2, LX/17ep;->LIZ:Landroid/view/View;

    if-eqz v9, :cond_1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x276

    invoke-virtual/range {v4 .. v9}, LX/1Xds;->LIZIZ(JJLandroid/view/View;)V

    goto :goto_0
.end method

.method public final onUnload()V
    .locals 4

    invoke-super {p0}, LX/1JHM;->onUnload()V

    iget-object v0, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ep;

    iget-object v2, v0, LX/17ep;->LIZJ:LX/17Jd;

    iget-object v0, v2, LX/17Jd;->LIZLLL:LX/08vy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_1
    iget-object v0, v2, LX/17Jd;->LJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iget-object v1, v2, LX/17Jd;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/17Jd;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/17en;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
