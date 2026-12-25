.class public final LX/1Bzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zjN;


# instance fields
.field public final LIZ:LX/1C0M;

.field public final LIZIZ:LX/1C0M;

.field public final LIZJ:LX/1C0S;

.field public final LIZLLL:LX/1Bzx;

.field public final LJ:LX/1C0M;

.field public final LJFF:LX/1C0D;

.field public final LJI:LX/1Btt;

.field public final LJII:LX/0zjM;

.field public final LJIIIIZZ:LX/1Bzz;

.field public final LJIIIZ:I

.field public final LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIJJI:LX/1C00;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1C0B;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/1Bw6;

.field public LJIILJJIL:LX/1Bw6;

.field public LJIILL:Z

.field public LJIILLIIL:Ljava/lang/CharSequence;

.field public final LJIIZILJ:LX/1Buf;

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;

.field public LJIL:LX/1Bzk;

.field public LJJ:LX/1C0X;

.field public LJJI:LX/1C0Y;

.field public LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

.field public final LJJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Bzu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:LX/1Bzu;

.field public final LJJIIJ:LX/1Bzu;

.field public final LJJIIJZLJL:LX/1Bzu;

.field public final LJJIIZ:LX/1Bzq;

.field public final LJJIIZI:LX/1Bzr;

.field public final LJJIJ:LX/1Bzs;

.field public final LJJIJIIJI:LX/1Bzo;

.field public final LJJIJIIJIL:LX/1Bzl;

.field public final LJJIJIL:LX/1Bzn;

.field public final LJJIJL:LX/1Bzp;

.field public LJJIJLIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1C0M;LX/1C0M;LX/1C0S;LX/1Bzx;LX/1C0M;LX/1C0D;LX/1Btt;LX/0zjM;LX/1Bzz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bzm;->LIZ:LX/1C0M;

    iput-object p2, p0, LX/1Bzm;->LIZIZ:LX/1C0M;

    iput-object p3, p0, LX/1Bzm;->LIZJ:LX/1C0S;

    iput-object p4, p0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    iput-object p5, p0, LX/1Bzm;->LJ:LX/1C0M;

    iput-object p6, p0, LX/1Bzm;->LJFF:LX/1C0D;

    iput-object p7, p0, LX/1Bzm;->LJI:LX/1Btt;

    iput-object p8, p0, LX/1Bzm;->LJII:LX/0zjM;

    iput-object p9, p0, LX/1Bzm;->LJIIIIZZ:LX/1Bzz;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iput v3, p0, LX/1Bzm;->LJIIIZ:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Bzm;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1C00;

    invoke-direct {v0, v2, v3}, LX/1C00;-><init>(ZI)V

    iput-object v0, p0, LX/1Bzm;->LJIIJJI:LX/1C00;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Bzm;->LJIIL:Ljava/util/List;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishType:Ljava/lang/String;

    :goto_0
    const-string v0, "mute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishReason:Ljava/lang/String;

    :cond_0
    const-string v0, "CREDIT_MUTE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1Bzm;->LJIILL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Bzm;->LJIILLIIL:Ljava/lang/CharSequence;

    new-instance v0, LX/1Buf;

    invoke-direct {v0}, LX/1Buf;-><init>()V

    iput-object v0, p0, LX/1Bzm;->LJIIZILJ:LX/1Buf;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iput v1, p0, LX/1Bzm;->LJIJ:I

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/1Bzm;->LJIJI:I

    new-instance v0, LX/1Bu3;

    invoke-direct {v0}, LX/1Bu3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Bzm;->LJIJJ:LX/02zH;

    new-instance v0, LX/1BuC;

    invoke-direct {v0}, LX/1BuC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Bzm;->LJIJJLI:LX/02zH;

    new-instance v1, LX/1Bzk;

    const-string v0, "default"

    invoke-direct {v1, p0, v0}, LX/1Bzk;-><init>(LX/1Bzm;Ljava/lang/String;)V

    iput-object v1, p0, LX/1Bzm;->LJIL:LX/1Bzk;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/1Bzm;->LJJII:Ljava/util/List;

    iget-object v0, p1, LX/1C0M;->LIZ:LX/1Bzu;

    iput-object v0, p0, LX/1Bzm;->LJJIII:LX/1Bzu;

    iget-object v0, p2, LX/1C0M;->LIZ:LX/1Bzu;

    iput-object v0, p0, LX/1Bzm;->LJJIIJ:LX/1Bzu;

    iget-object v0, p5, LX/1C0M;->LIZ:LX/1Bzu;

    iput-object v0, p0, LX/1Bzm;->LJJIIJZLJL:LX/1Bzu;

    if-eqz p3, :cond_1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/1C0M;->LIZ:LX/1Bzu;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/1C0M;->LIZ:LX/1Bzu;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p5, LX/1C0M;->LIZ:LX/1Bzu;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_2

    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/1Bzq;

    invoke-direct {v0, p0}, LX/1Bzq;-><init>(LX/1Bzm;)V

    iput-object v0, p0, LX/1Bzm;->LJJIIZ:LX/1Bzq;

    new-instance v0, LX/1Bzr;

    invoke-direct {v0, p0}, LX/1Bzr;-><init>(LX/1Bzm;)V

    iput-object v0, p0, LX/1Bzm;->LJJIIZI:LX/1Bzr;

    new-instance v0, LX/1Bzs;

    invoke-direct {v0, p0}, LX/1Bzs;-><init>(LX/1Bzm;)V

    iput-object v0, p0, LX/1Bzm;->LJJIJ:LX/1Bzs;

    new-instance v0, LX/1Bzo;

    invoke-direct {v0, p0}, LX/1Bzo;-><init>(LX/1Bzm;)V

    iput-object v0, p0, LX/1Bzm;->LJJIJIIJI:LX/1Bzo;

    new-instance v0, LX/1Bzl;

    invoke-direct {v0, p0}, LX/1Bzl;-><init>(LX/1Bzm;)V

    iput-object v0, p0, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    new-instance v0, LX/1Bzn;

    invoke-direct {v0, p0}, LX/1Bzn;-><init>(LX/1Bzm;)V

    iput-object v0, p0, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    new-instance v0, LX/1Bzp;

    invoke-direct {v0, p0}, LX/1Bzp;-><init>(LX/1Bzm;)V

    iput-object v0, p0, LX/1Bzm;->LJJIJL:LX/1Bzp;

    return-void

    :cond_3
    move-object v1, v2

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public static LJIILJJIL(LX/1Bzm;LX/1Bzk;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Bzw;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, p0}, LX/1Bzw;-><init>(LX/1Bzk;LX/1BwB;LX/1Bzm;)V

    iget-object v1, p0, LX/1Bzm;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1C01;

    invoke-direct {v0, v2}, LX/1C01;-><init>(LX/1Bzw;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIILL(LX/1C0M;IILkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    new-instance v0, LX/1C02;

    invoke-direct {v0, p0}, LX/1C02;-><init>(LX/1C0M;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1C08;

    invoke-direct {v0, p3}, LX/1C08;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Bzm;->LJI:LX/1Btt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Btt;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Bzm;->LJI:LX/1Btt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Btt;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1BwB;)V
    .locals 3

    iget-object v1, p0, LX/1Bzm;->LJIL:LX/1Bzk;

    iget-object v0, p0, LX/1Bzm;->LJJIJ:LX/1Bzs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "GameUiStateMachine2"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateMachine is destroy, cmd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Bzm;->LJIL:LX/1Bzk;

    invoke-virtual {v0, p1}, LX/1Bzk;->LIZJ(LX/1BwB;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not handleCommand, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Bzm;->LJIL:LX/1Bzk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cmd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1Bzm;->LJ:LX/1C0M;

    invoke-virtual {p0, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v2, p0, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Bzm;->LJ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v1, p0, LX/1Bzm;->LJIL:LX/1Bzk;

    iget-object v0, p0, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bzx;->LJJIFFI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()V
    .locals 7

    iget-object v0, p0, LX/1Bzm;->LJJI:LX/1C0Y;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1C0Y;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v6, p0, LX/1Bzm;->LIZJ:LX/1C0S;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iput v1, v6, LX/1C0S;->LJII:I

    iget v0, v6, LX/1C0S;->LJI:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    neg-int v2, v0

    iget-object v1, v6, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->kc(Landroid/view/View;F)V

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v6, v2, v3, v4}, LX/1C0S;->LJIILLIIL(IIZ)V

    :cond_2
    iget-object v0, p0, LX/1Bzm;->LIZ:LX/1C0M;

    invoke-virtual {p0, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v1, p0, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :goto_1
    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1C0W;->LIZIZ()I

    move-result v3

    add-int v2, v3, v0

    sub-int/2addr v3, v0

    iget-object v1, v6, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/00fM;->kc(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public final LJIIIIZZ()LX/0zkm;
    .locals 1

    iget-object v0, p0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bzx;->LJIIIZ()LX/0zkm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/1BwA;
    .locals 2

    iget-object v0, p0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Bzx;->LJJIFFI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bzx;->LIZIZ()LX/1BwA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/1BwA;->LIVE_TIP_UNKNOWN:LX/1BwA;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/1Bzm;->LJ:LX/1C0M;

    iget-object v2, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1Bzm;->LJIJ:I

    iget v0, p0, LX/1Bzm;->LJIJI:I

    invoke-virtual {v2, v1, v0}, LX/1Bzu;->LJIILIIL(II)V

    :cond_0
    iget-object v0, p0, LX/1Bzm;->LJ:LX/1C0M;

    invoke-virtual {p0, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v2, p0, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Bzm;->LJ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/1Bzk;

    iget-object v1, p0, LX/1Bzm;->LJJIIZ:LX/1Bzq;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1Bzm;->LJJIIZI:LX/1Bzr;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1Bzm;->LJJIJ:LX/1Bzs;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Bzm;->LJIL:LX/1Bzk;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/1Bzk;

    iget-object v1, p0, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1Bzm;->LJJIJIIJI:LX/1Bzo;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1Bzm;->LJJIJL:LX/1Bzp;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Bzm;->LJIL:LX/1Bzk;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/1C0M;)V
    .locals 5

    iget-object v0, p0, LX/1Bzm;->LJJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Bzu;

    iget-object v0, p1, LX/1C0M;->LIZ:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->getResId()I

    move-result v2

    iget-object v0, p0, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget v1, v0, LX/1C00;->LIZIZ:I

    iget-object v0, v3, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-virtual {v3, v2, v1, v0}, LX/1Bzu;->LIZLLL(IILandroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v0, p0, LX/1Bzm;->LIZIZ:LX/1C0M;

    invoke-virtual {v0}, LX/1C0M;->LIZIZ()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0Sll;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Sll;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, LX/1Bzm;->LJIIIZ:I

    iget-object v0, p0, LX/1Bzm;->LIZ:LX/1C0M;

    invoke-virtual {v0}, LX/1C0M;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0Sll;->LJIILLIIL(I)V

    :cond_0
    return-void
.end method
