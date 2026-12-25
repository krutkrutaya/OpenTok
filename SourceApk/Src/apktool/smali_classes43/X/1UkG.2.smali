.class public final LX/1UkG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/1UkN;

.field public LJI:LX/1UX0;

.field public LJII:LX/1UkH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UkG;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;

    const/16 v0, 0x1fb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UkG;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03UB;
    .locals 1

    iget-object v0, p0, LX/1UkG;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    return-object v0
.end method

.method public final LIZIZ(LX/1UkN;LX/1UX0;)V
    .locals 3

    invoke-virtual {p0}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetCurrentVideoUi, viewHolder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoPostVideoPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1UkN;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p1, LX/1UkN;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/1UkN;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p1, LX/1UkN;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p1, LX/1UkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p1, LX/1UkN;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/1UkN;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/1UkN;->LLJL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p1, LX/1UkN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v2, p1, LX/1UkN;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1UX0;->LJI:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    float-to-long v0, v0

    invoke-static {v0, v1}, LX/1LQC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1UkN;LX/1UX0;)V
    .locals 3

    iget-object v1, p0, LX/1UkG;->LJII:LX/1UkH;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_0
    new-instance v0, LX/1UkH;

    invoke-direct {v0, p0, p1, p2}, LX/1UkH;-><init>(LX/1UkG;LX/1UkN;LX/1UX0;)V

    iput-object v0, p0, LX/1UkG;->LJII:LX/1UkH;

    invoke-virtual {p0}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v1

    new-instance v0, LX/1UXG;

    invoke-direct {v0, p1}, LX/1UXG;-><init>(LX/1UkN;)V

    invoke-interface {v1, v0}, LX/03UB;->LJ(LX/0CcT;)V

    invoke-virtual {p0}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/03UB;->LIZ(F)V

    iget-object v1, p0, LX/1UkG;->LJII:LX/1UkH;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPlay, viewHolder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoPostVideoPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1UkN;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v0, p2, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qGf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0IRx;

    invoke-direct {v0}, LX/0IRx;-><init>()V

    iput-object v2, v0, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v0}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, p2, LX/1UX0;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    iput-object v2, v1, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v2

    iget-object v1, v2, LX/1JBA;->LIZIZ:LX/1atE;

    const-string v0, "mp4"

    iput-object v0, v1, LX/1atE;->LJJIIZ:Ljava/lang/String;

    const-string v0, "live_replay"

    iput-object v0, v1, LX/1atE;->LJIILL:Ljava/lang/String;

    const-string v0, "auto_post_living"

    iput-object v0, v1, LX/1atE;->LJIILLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1atE;->LJJ:Z

    iget-object v1, v2, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v2, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    invoke-virtual {p0}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    return-void
.end method

.method public final LIZLLL(LX/1UkN;LX/1UX0;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1UkG;->LJFF:LX/1UkN;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1UkG;->LJFF:LX/1UkN;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1UkG;->LJI:LX/1UX0;

    invoke-virtual {p0, v1, v0}, LX/1UkG;->LIZIZ(LX/1UkN;LX/1UX0;)V

    :cond_2
    iget-object v1, p0, LX/1UkG;->LJII:LX/1UkH;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_3
    iput-object p1, p0, LX/1UkG;->LJFF:LX/1UkN;

    iput-object p2, p0, LX/1UkG;->LJI:LX/1UX0;

    iget-object v4, p1, LX/1UkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xff

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UkG;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p1, LX/1UkN;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x100

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UkG;I)V

    invoke-static {v1, v2, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p1, LX/1UkN;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v3, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LX/1UkG;LX/1UkN;LX/1UX0;I)V

    invoke-static {v1, v2, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1UkL;

    invoke-direct {v0, p0, p1}, LX/1UkL;-><init>(LX/1UkG;LX/1UkN;)V

    iput-object v0, p1, LX/1UkN;->LLJLL:LX/1UkL;

    iget-boolean v0, p0, LX/1UkG;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1UkG;->LIZJ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2}, LX/1UkG;->LIZJ(LX/1UkN;LX/1UX0;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/1UkN;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    return-void
.end method
