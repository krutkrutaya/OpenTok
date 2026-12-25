.class public final LX/1JdA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TF5;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1Jd9;

.field public final LIZJ:LX/1JdC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JdA;->LIZ:Landroid/content/Context;

    new-instance v0, LX/1JdC;

    invoke-direct {v0, p2}, LX/1JdC;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/1JdA;->LIZJ:LX/1JdC;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1JdA;->LIZIZ:LX/1Jd9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jd9;->LIZLLL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/1JdA;->LIZIZ:LX/1Jd9;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1Jd9;->LIZLLL:LX/0BIb;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    iput-object v2, v3, LX/1Jd9;->LIZLLL:LX/0BIb;

    :cond_2
    iput-object v2, p0, LX/1JdA;->LIZIZ:LX/1Jd9;

    return-void
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Ljava/util/List;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "LX/0TF9;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, LX/1JdA;->LIZIZ:LX/1Jd9;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/1Jd9;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->getEffectUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1JdA;->LIZJ:LX/1JdC;

    invoke-direct {v3, v1, v0, v2}, LX/1Jd9;-><init>(Ljava/lang/String;LX/1Jd7;Z)V

    iput-object v3, p0, LX/1JdA;->LIZIZ:LX/1Jd9;

    :cond_0
    iget-object v0, p0, LX/1JdA;->LIZJ:LX/1JdC;

    iput-object p2, v0, LX/1JdC;->LLJJJJLIIL:Ljava/util/List;

    move-wide v4, p3

    iput-wide v4, v0, LX/1JdC;->LLJJL:J

    iget-object v3, p0, LX/1JdA;->LIZIZ:LX/1Jd9;

    if-eqz v3, :cond_1

    iget-object v6, p0, LX/1JdA;->LIZ:Landroid/content/Context;

    const-string v7, "icy_mode"

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/1Jd9;->LIZ(JLandroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/1JdA;->LIZIZ:LX/1Jd9;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1Jd9;->LIZLLL:LX/0BIb;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureAddToParentView: hashCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GroupLiveMatchEffectComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v2, v2}, LX/00DJ;-><init>(II)V

    iput v2, v0, LX/00DJ;->startToStart:I

    iput v2, v0, LX/00DJ;->endToEnd:I

    iput v2, v0, LX/00DJ;->topToTop:I

    iput v2, v0, LX/00DJ;->bottomToBottom:I

    invoke-static {v3, v0}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;)V
    .locals 3

    iget-object v2, p0, LX/1JdA;->LIZJ:LX/1JdC;

    iget-boolean v0, v2, LX/1Jd7;->LLJJJ:Z

    if-nez v0, :cond_0

    const-string v1, "LiveMatchEffectFEPresenter"

    const-string v0, "onEffectStarted"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Jd7;->LLJJJ:Z

    invoke-virtual {v2}, LX/1Jd7;->LJII()V

    :cond_0
    iget-object v0, p0, LX/1JdA;->LIZIZ:LX/1Jd9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Jd9;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;)V

    :cond_1
    return-void
.end method
