.class public final LX/18lv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18lr;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/android/editor/track/PlayPositionState;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/18lr;Lcom/ss/ugc/android/editor/track/PlayPositionState;ZZ)V
    .locals 1

    iput-object p1, p0, LX/18lv;->LL:LX/18lr;

    iput-object p2, p0, LX/18lv;->LLJJIJI:Lcom/ss/ugc/android/editor/track/PlayPositionState;

    iput-boolean p3, p0, LX/18lv;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/18lv;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/18lv;->LL:LX/18lr;

    iget-object v2, v0, LX/18lr;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePlayState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18lv;->LLJJIJI:Lcom/ss/ugc/android/editor/track/PlayPositionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18lv;->LLJJIJI:Lcom/ss/ugc/android/editor/track/PlayPositionState;

    iget-wide v3, v0, Lcom/ss/ugc/android/editor/track/PlayPositionState;->position:J

    const/16 v0, 0x3e8

    int-to-long v1, v0

    div-long/2addr v3, v1

    long-to-float v5, v3

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v5, v0

    float-to-int v7, v5

    iget-object v0, p0, LX/18lv;->LL:LX/18lr;

    invoke-virtual {v0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, LX/036O;->getDesireMaxScrollX()I

    move-result v5

    if-le v7, v5, :cond_0

    int-to-float v3, v5

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    div-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v3

    move v7, v5

    :cond_0
    iget-object v0, p0, LX/18lv;->LL:LX/18lr;

    invoke-virtual {v0}, LX/18lr;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int v7, v7

    :cond_1
    iget-object v0, p0, LX/18lv;->LL:LX/18lr;

    invoke-virtual {v0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    const/4 v11, 0x0

    if-eq v0, v7, :cond_2

    iget-object v0, p0, LX/18lv;->LL:LX/18lr;

    invoke-virtual {v0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v6

    iget-boolean v5, p0, LX/18lv;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-static {v6, v7, v11, v5, v0}, LX/18nz;->K(LX/18nz;IZZI)V

    :cond_2
    iget-object v0, p0, LX/18lv;->LL:LX/18lr;

    iput-wide v3, v0, LX/18lr;->timestamp:J

    invoke-virtual {v0}, LX/18lr;->getTrackPanelActionListener()Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lcom/ss/ugc/android/editor/track/SeekInfo;

    iget-object v0, p0, LX/18lv;->LL:LX/18lr;

    iget-wide v5, v0, LX/18lr;->timestamp:J

    mul-long/2addr v5, v1

    iget-boolean v0, p0, LX/18lv;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18lv;->LLJJIJI:Lcom/ss/ugc/android/editor/track/PlayPositionState;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/PlayPositionState;->isSeek()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v10, v9

    move v12, v7

    invoke-direct/range {v4 .. v12}, Lcom/ss/ugc/android/editor/track/SeekInfo;-><init>(JZIFFZZ)V

    invoke-interface {v3, v4}, Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;->onVideoPositionChanged(Lcom/ss/ugc/android/editor/track/SeekInfo;)V

    :cond_5
    iget-object v0, p0, LX/18lv;->LL:LX/18lr;

    invoke-virtual {v0}, LX/18lr;->getInnerListener()LX/18mA;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/18lv;->LL:LX/18lr;

    iget-wide v0, v0, LX/18lr;->timestamp:J

    invoke-interface {v2, v0, v1}, LX/18mA;->LIZJ(J)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
