.class public LX/1XEL;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1XFA;
.implements LX/1XEb;


# instance fields
.field public LL:LX/1XEZ;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/1XEr;

.field public LLJJJJJIL:LX/1XBI;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJLIIIJLLLLLLLZ:LX/1Eh9;

.field public LLJL:LX/173o;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

.field public LLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/174P;

    invoke-direct {v0}, LX/174P;-><init>()V

    iput-object v0, p0, LX/1XEL;->LL:LX/1XEZ;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XEL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XEL;->LLJJIJI:LX/02zH;

    sget-object v0, LX/1Eh9;->LOCAL:LX/1Eh9;

    iput-object v0, p0, LX/1XEL;->LLJJLIIIJLLLLLLLZ:LX/1Eh9;

    sget-object v0, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    iput-object v0, p0, LX/1XEL;->LLJL:LX/173o;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XEL;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    const/4 v0, 0x1

    iput v0, p0, LX/1XEL;->LLJLL:I

    return-void
.end method

.method public static synthetic LJIILLIIL(LX/1XEL;LX/1XEo;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XEL;",
            "LX/1XEo;",
            "LX/03z4<",
            "-",
            "LX/1XER;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p2

    move-object v6, p0

    instance-of v0, v4, LX/1XEU;

    if-eqz v0, :cond_8

    move-object v3, v4

    check-cast v3, LX/1XEU;

    iget v2, v3, LX/1XEU;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/1XEU;->LLJJJIL:I

    :goto_0
    iget-object v4, v3, LX/1XEU;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1XEU;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_9

    iget-object v11, v3, LX/1XEU;->LLJJIJIIJIL:LX/02zD;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object p1, v3, LX/1XEU;->LLJJIJI:LX/1XEo;

    iget-object v6, v3, LX/1XEU;->LL:LX/1XEL;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1XEQ;

    sget-object v0, LX/1XEo;->ENTRY:LX/1XEo;

    if-ne p1, v0, :cond_1

    iget-boolean v0, v4, LX/1XEQ;->LJFF:Z

    iput-boolean v0, v6, LX/1XEL;->LLJJJ:Z

    :cond_1
    new-instance v5, LX/1XER;

    iget-object v7, v4, LX/1XEQ;->LIZ:Landroid/animation/AnimatorSet;

    if-nez v7, :cond_2

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    :cond_2
    iget-object v8, v4, LX/1XEQ;->LIZIZ:Landroid/animation/Animator;

    iget-object v9, v4, LX/1XEQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/1XEQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v12, v4, LX/1XEQ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v12}, LX/1XER;-><init>(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/1XEw;

    iget-object v8, v6, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    iget-object v9, v6, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v10, v6, LX/1XEL;->LL:LX/1XEZ;

    invoke-virtual {v6}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v11

    iget-object v0, v6, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1XBI;->LJJ:Z

    if-ne v0, v1, :cond_7

    const/4 v12, 0x1

    :goto_1
    iget v0, v6, LX/1XEL;->LLJJIJIL:I

    if-lez v0, :cond_6

    const/4 p0, 0x1

    :goto_2
    invoke-direct/range {v7 .. v13}, LX/1XEw;-><init>(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XEZ;LX/173o;ZZ)V

    sget-object v0, LX/1XEo;->RESHOW:LX/1XEo;

    if-ne p1, v0, :cond_5

    new-instance v11, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1e0

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XEL;I)V

    :goto_3
    sget-object v0, LX/1XEo;->COMB_FROM_EVENT:LX/1XEo;

    if-ne p1, v0, :cond_4

    new-instance v11, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1e1

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XEL;I)V

    :cond_4
    invoke-direct {v6}, LX/1XEL;->getGiftTrayAnimationManagerV3()LX/1XEN;

    move-result-object v0

    iput-object v6, v3, LX/1XEU;->LL:LX/1XEL;

    iput-object p1, v3, LX/1XEU;->LLJJIJI:LX/1XEo;

    iput-object v11, v3, LX/1XEU;->LLJJIJIIJIL:LX/02zD;

    iput v1, v3, LX/1XEU;->LLJJJIL:I

    invoke-virtual {v0, p1, v7, v3}, LX/1XEN;->LIZ(LX/1XEo;LX/1XEw;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_1

    :cond_8
    new-instance v3, LX/1XEU;

    invoke-direct {v3, v6, v4}, LX/1XEU;-><init>(LX/1XEL;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getGiftTrayAnimationManagerV3()LX/1XEN;
    .locals 1

    iget-object v0, p0, LX/1XEL;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEN;

    return-object v0
.end method

.method private final setGiftMessage(LX/1XBI;)V
    .locals 4

    iget-object v1, p0, LX/1XEL;->LLJJLIIIJLLLLLLLZ:LX/1Eh9;

    sget-object v0, LX/1Eh9;->LOCAL:LX/1Eh9;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1741;->LIZ:LX/1XA2;

    new-instance v3, LX/173y;

    invoke-direct {v3}, LX/173y;-><init>()V

    iget v0, p0, LX/1XEL;->LLJLL:I

    iget-object v2, v1, LX/1XA2;->LIZ:LX/00Wy;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1XBI;->LJJIJLIJ:J

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XEY;

    iget-object v1, p0, LX/1XEL;->LLJJLIIIJLLLLLLLZ:LX/1Eh9;

    iget v0, p0, LX/1XEL;->LLJLL:I

    invoke-interface {v2, p1, v1, v0}, LX/1XEY;->LJIIJ(LX/1XBI;LX/1Eh9;I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XBI;)V
    .locals 2

    new-instance v1, LX/1XDL;

    sget-object v0, LX/1XEH;->COMBO:LX/1XEH;

    invoke-direct {v1, p1, v0}, LX/1XDL;-><init>(LX/1XBI;LX/1XEH;)V

    invoke-virtual {p0, v1, p0}, LX/1XEL;->LJIJI(LX/1XDL;Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(LX/1XBI;)V
    .locals 2

    new-instance v1, LX/1XDL;

    sget-object v0, LX/1XEH;->ENTER:LX/1XEH;

    invoke-direct {v1, p1, v0}, LX/1XDL;-><init>(LX/1XBI;LX/1XEH;)V

    invoke-virtual {p0, v1, p0}, LX/1XEL;->LJIJI(LX/1XDL;Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/1XEL;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "combAnimationEnd "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XEL;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayViewV3"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1XEL;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1XEL;->LLJJIJIL:I

    return-void
.end method

.method public final LIZLLL(LX/174L;)Z
    .locals 3

    invoke-direct {p0}, LX/1XEL;->getGiftTrayAnimationManagerV3()LX/1XEN;

    move-result-object v2

    iget-object v1, v2, LX/1XEN;->LIZLLL:LX/1XF0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1XF0;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1XF0;->LJIILLIIL:LX/030i;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1XEN;->LJFF:LX/1XEy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XEy;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1XEN;->LJFF:LX/1XEy;

    new-instance v0, LX/1XEy;

    invoke-direct {v0, p1, v1}, LX/1XEy;-><init>(LX/174L;LX/1XF0;)V

    iput-object v0, v2, LX/1XEN;->LJFF:LX/1XEy;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 10

    iget-boolean v0, p0, LX/1XEL;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEY;

    invoke-interface {v0}, LX/1XEY;->LJJII()LX/1XF7;

    move-result-object v0

    invoke-interface {v0}, LX/1XF7;->LJ()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1XEL;->LLJJLIIIJLLLLLLLZ:LX/1Eh9;

    sget-object v0, LX/1Eh9;->REMOTE:LX/1Eh9;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1XEr;->LIZJ:LX/1XEV;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1XEV;->LJIIIIZZ()LX/038L;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    :goto_2
    iget-object v7, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_4

    const-class v6, Lcom/bytedance/android/live/gift/GiftTrayViewShowEvent;

    new-instance v5, LX/1L7x;

    iget-object v0, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :cond_3
    new-instance v4, LX/1L7w;

    const/4 v3, 0x0

    aget v2, v1, v3

    const/4 v0, 0x1

    aget v1, v1, v0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_3
    invoke-direct {v4, v2, v1, v0, v3}, LX/1L7w;-><init>(IIII)V

    invoke-direct {v5, v9, v4}, LX/1L7x;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1L7w;)V

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v8, v9

    goto :goto_2

    :cond_7
    move-object v1, v9

    goto :goto_1
.end method

.method public final LJFF()V
    .locals 6

    iget-boolean v0, p0, LX/1XEL;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1XEL;->LLJJJ:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XEL;->LLJJJ:Z

    iget-object v2, p0, LX/1XEL;->LL:LX/1XEZ;

    iget-object v1, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    iget-object v0, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, LX/1XEZ;->LIZLLL(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/173o;->Companion:LX/173q;

    invoke-virtual {p0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1XEL;->LJJ()V

    :cond_1
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LX/1XEL;->LJJI()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1XEr;->LIZIZ:LX/17QF;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1XEL;->LL:LX/1XEZ;

    iget-object v1, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    iget-object v0, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, LX/1XEZ;->LIZLLL(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v5

    iget-object v1, p0, LX/1XEL;->LL:LX/1XEZ;

    iget-object v0, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/1XEZ;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1XEr;->LIZIZ:LX/17QF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17QF;->LJIJJLI()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v1

    iget-object v0, p0, LX/1XEL;->LL:LX/1XEZ;

    invoke-interface {v0, v1, v4}, LX/1XEZ;->LIZJ(ZZ)Z

    move-result v2

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEY;

    invoke-interface {v0}, LX/1XEY;->LJJII()LX/1XF7;

    move-result-object v0

    invoke-interface {v0, v5, v4, v2}, LX/1XF7;->LIZLLL(ZZZ)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    sget-object v1, LX/173o;->Companion:LX/173q;

    invoke-virtual {p0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1XEL;->LJJ()V

    :cond_5
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    return-void
.end method

.method public final LJI()Z
    .locals 8

    iget-object v2, p0, LX/1XEL;->LL:LX/1XEZ;

    iget-object v3, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    iget v4, p0, LX/1XEL;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XEr;->LIZIZ:LX/17QF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17QF;->LJIIL()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    :goto_1
    sget-object v0, LX/174F;->LIZ:LX/174F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/174F;->LJ(Z)Landroid/text/Spannable;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/1XEZ;->LJIIIIZZ(LX/1XBI;IZLjava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldSwitchToSponsoredTray "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIIL(LX/1XBI;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XEL;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shouldSwitch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayViewV3"

    invoke-static {v0, v1}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 25

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    iput-object v3, v0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/1XEL;->LJIIZILJ(Z)LX/173o;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1XEL;->setCurrentStyle(LX/173o;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGiftTrayViewV2Opt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGiftTrayViewV2Opt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGiftTrayViewV2Opt;->enableCacheView()Z

    move-result v2

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/1XEL;->LJIJJ()V

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v7, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/08z9;->LJIJJLI(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/08z9;->LJIJ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    :goto_0
    sget-object v4, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v2

    invoke-virtual {v2}, LX/173o;->getLayoutId()I

    move-result v2

    invoke-virtual {v4, v1, v2, v0}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/1XEL;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v2, v6, Landroid/content/MutableContextWrapper;

    if-eqz v2, :cond_0

    check-cast v6, Landroid/content/MutableContextWrapper;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_1

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/08z9;->LJIIJ()I

    move-result v2

    invoke-direct {v5, v4, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_1
    invoke-virtual {v6, v5}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_0
    :goto_2
    iget-object v2, v0, LX/1XEL;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    new-instance v7, LX/1XEr;

    invoke-direct {v7}, LX/1XEr;-><init>()V

    iget-object v2, v7, LX/1XEr;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v6, LX/173e;

    invoke-direct {v6, v0}, LX/173e;-><init>(Landroid/widget/FrameLayout;)V

    new-instance v5, LX/173l;

    invoke-direct {v5, v0}, LX/173l;-><init>(Landroid/widget/FrameLayout;)V

    new-instance v4, LX/1745;

    invoke-direct {v4, v0}, LX/1745;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v6, v7, LX/1XEr;->LIZLLL:LX/1XF6;

    iput-object v5, v7, LX/1XEr;->LIZJ:LX/1XEV;

    iput-object v4, v7, LX/1XEr;->LIZIZ:LX/17QF;

    iget-object v2, v7, LX/1XEr;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/1XEr;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/1XEr;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v7, v0, LX/1XEL;->LLJJJJ:LX/1XEr;

    iget-object v2, v7, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XEY;

    iget-object v4, v0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/1XEY;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/173o;)V

    iget-object v2, v0, LX/1XEL;->LLJJJJ:LX/1XEr;

    invoke-interface {v5, v2}, LX/1XEY;->LJIILJJIL(LX/1XEr;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/08z9;->LJIIJ()I

    move-result v2

    invoke-direct {v5, v4, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v5}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v2

    invoke-virtual {v2}, LX/173o;->getLayoutId()I

    move-result v2

    invoke-static {v2, v4, v0, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    :goto_5
    iput-object v5, v0, LX/1XEL;->LLJJJIL:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v2

    invoke-virtual {v2}, LX/173o;->getLayoutId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f0a6fe5

    invoke-virtual {v5, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v2

    invoke-virtual {v2}, LX/173o;->getLayoutId()I

    move-result v2

    invoke-static {v2, v4, v0, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v7, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/08z9;->LJIJJLI(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/08z9;->LJIJ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/08z9;->LJIIJ()I

    move-result v2

    invoke-direct {v5, v4, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v5}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v2

    invoke-virtual {v2}, LX/173o;->getLayoutId()I

    move-result v2

    invoke-static {v2, v4, v0, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v2

    invoke-virtual {v2}, LX/173o;->getLayoutId()I

    move-result v2

    invoke-static {v2, v4, v0, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_3

    :cond_7
    iget-object v4, v0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v2

    invoke-static {v4, v2}, LX/16xj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/173o;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f0a74e7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v2, 0x7f0a74cf

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    const v2, 0x7f0a9a92

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v7, :cond_8

    const/16 v4, 0x9

    const/16 v2, 0x1f4

    invoke-static {v7, v4, v2}, LX/0SBG;->LJFF(Landroid/widget/TextView;II)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v2, 0x3c5b8bac    # 0.0134f

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_8
    const/4 v9, -0x2

    if-eqz v6, :cond_9

    invoke-static {v8, v6}, LX/00Eu;->LIZJ(ILandroid/widget/TextView;)V

    const/16 v4, 0xb

    const/16 v2, 0x190

    invoke-static {v6, v4, v2}, LX/0SBG;->LJFF(Landroid/widget/TextView;II)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v6, v10, v2}, LX/030i;->setTextSize(IF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2, v6}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v2, 0x3cbb98c8    # 0.0229f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const v2, 0x800013

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v4}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    if-eqz v5, :cond_a

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v4, v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    if-eqz v7, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v2, v10, LX/00DJ;

    if-eqz v2, :cond_b

    check-cast v10, LX/00DJ;

    if-eqz v10, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v2, v5, LX/00DJ;

    if-eqz v2, :cond_b

    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v4, v2

    iput v8, v10, LX/00DJ;->topToTop:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v10, LX/00DJ;->bottomToTop:I

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v2, 0x2

    iput v2, v10, LX/00DJ;->verticalChainStyle:I

    invoke-static {v7, v10}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v5, LX/00DJ;->topToBottom:I

    iput v8, v5, LX/00DJ;->bottomToBottom:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v5}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v5, v0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v5, :cond_c

    invoke-direct {v0}, LX/1XEL;->getGiftTrayAnimationManagerV3()LX/1XEN;

    move-result-object v2

    invoke-virtual {v2}, LX/1XEN;->LIZJ()V

    iput-object v5, v2, LX/1XEN;->LIZIZ:LX/173p;

    iget-object v6, v5, LX/1XEr;->LIZLLL:LX/1XF6;

    if-eqz v6, :cond_e

    iget-object v4, v5, LX/1XEr;->LIZJ:LX/1XEV;

    if-eqz v4, :cond_e

    iget-object v5, v5, LX/1XEr;->LIZIZ:LX/17QF;

    if-eqz v5, :cond_e

    new-instance v7, LX/1XF0;

    invoke-interface {v6}, LX/1XF6;->LJJJJZI()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, LX/1XF6;->LIZLLL()LX/0353;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, LX/1XF6;->LIZIZ()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-interface {v6}, LX/1XF6;->getAvatar()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-interface {v6}, LX/1XF6;->LJIIJJI()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-interface {v6}, LX/1XF6;->LIZ()LX/030i;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-interface {v4}, LX/1XEV;->LJIILL()LX/030i;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-interface {v5}, LX/17QF;->LJIIL()LX/030i;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-interface {v5}, LX/17QF;->LJFF()LX/030i;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-interface {v4}, LX/1XEV;->LJIIIIZZ()LX/038L;

    move-result-object v17

    if-eqz v17, :cond_e

    invoke-interface {v4}, LX/1XEV;->LIZJ()Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_e

    invoke-interface {v4}, LX/1XEV;->getComboCount()Landroid/widget/TextView;

    move-result-object v19

    if-eqz v19, :cond_e

    invoke-interface {v4}, LX/1XEV;->LJIILIIL()LX/030i;

    move-result-object v20

    if-eqz v20, :cond_e

    invoke-interface {v4}, LX/1XEV;->LJIILLIIL()Landroid/widget/TextView;

    move-result-object v21

    invoke-interface {v4}, LX/1XEV;->LJIIIZ()Landroid/view/View;

    move-result-object v22

    invoke-interface {v4}, LX/1XEV;->LJIJ()LX/0353;

    move-result-object v23

    invoke-interface {v4}, LX/1XEV;->LJI()LX/030i;

    move-result-object v24

    invoke-direct/range {v7 .. v24}, LX/1XF0;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/030i;LX/030i;LX/038L;Landroid/view/View;Landroid/view/View;LX/030i;Landroid/view/View;Landroid/view/View;LX/0353;LX/030i;)V

    :goto_6
    iput-object v7, v2, LX/1XEN;->LIZLLL:LX/1XF0;

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v2}, LX/1XEL;->LJIJJLI(I)V

    if-eqz v3, :cond_d

    const-class v1, LX/1FFt;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_d
    invoke-static {v1}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XEY;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1XEY;->LJIIZILJ(Landroid/content/Context;)V

    goto :goto_7

    :cond_e
    move-object v7, v1

    goto :goto_6

    :cond_f
    return-void
.end method

.method public LJIIIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1XEL;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1XEL;->getGiftTrayAnimationManagerV3()LX/1XEN;

    move-result-object v0

    invoke-virtual {v0}, LX/1XEN;->LIZJ()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, LX/1XEL;->LJIJJLI(I)V

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEY;

    invoke-interface {v0}, LX/1XEY;->LJJII()LX/1XF7;

    move-result-object v0

    invoke-interface {v0}, LX/1XF7;->LIZIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    :goto_1
    invoke-static {v0}, LX/16Nl;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1XEL;->LJIJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public LJIIJ()V
    .locals 2

    iget-boolean v0, p0, LX/1XEL;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEY;

    invoke-interface {v0}, LX/1XEY;->LJJII()LX/1XF7;

    move-result-object v0

    invoke-interface {v0}, LX/1XF7;->LIZJ()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1XEL;->LLJJJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1XEL;->LJJI()V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(LX/1XBI;)V
    .locals 2

    new-instance v1, LX/1XDL;

    sget-object v0, LX/1XEH;->EXIT:LX/1XEH;

    invoke-direct {v1, p1, v0}, LX/1XDL;-><init>(LX/1XBI;LX/1XEH;)V

    invoke-virtual {p0, v1, p0}, LX/1XEL;->LJIJI(LX/1XDL;Landroid/view/View;)V

    return-void
.end method

.method public final LJIIL(LX/1XEo;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XEo;",
            "LX/03z4<",
            "-",
            "LX/1XER;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/1XEL;->LJIILLIIL(LX/1XEL;LX/1XEo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-direct {p0}, LX/1XEL;->getGiftTrayAnimationManagerV3()LX/1XEN;

    move-result-object v0

    invoke-virtual {v0}, LX/1XEN;->LIZJ()V

    invoke-virtual {p0}, LX/1XEL;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XEL;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1XEL;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XEL;->LLJLIL:Z

    invoke-virtual {p0}, LX/1XEL;->LJIILJJIL()V

    iget-object v2, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1XEr;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEY;

    invoke-interface {v0}, LX/1XEY;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/1XEr;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v2, LX/1XEr;->LIZIZ:LX/17QF;

    iput-object v3, v2, LX/1XEr;->LIZLLL:LX/1XF6;

    iput-object v3, v2, LX/1XEr;->LIZJ:LX/1XEV;

    :cond_1
    iput-object v3, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, LX/1XEL;->getGiftTrayAnimationManagerV3()LX/1XEN;

    move-result-object v2

    invoke-virtual {v2}, LX/1XEN;->LIZJ()V

    iget-object v0, v2, LX/1XEN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XF5;

    invoke-interface {v0}, LX/1XF5;->dispose()V

    goto :goto_1

    :cond_2
    iput-object v3, v2, LX/1XEN;->LIZLLL:LX/1XF0;

    iput-object v3, v2, LX/1XEN;->LIZIZ:LX/173p;

    iput-object v3, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    invoke-virtual {p0}, LX/1XEL;->LJIJJ()V

    return-void
.end method

.method public LJIIZILJ(Z)LX/173o;
    .locals 1

    sget-object v0, LX/173o;->Companion:LX/173q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, LX/173o;->MULTI_HOST_SMALL:LX/173o;

    return-object v0

    :cond_0
    sget-object v0, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    return-object v0
.end method

.method public final LJIJ()V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v2, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    const-string v6, "gift_id"

    if-eqz v2, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "shouldShow: isLastJump "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " index "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " total "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " createTime "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftGalleryLynxUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v7

    cmp-long v0, v10, v7

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :goto_3
    sget-object v0, LX/15ds;->LIZ:Lcom/bytedance/keva/Keva;

    iget v1, v2, LX/1XBI;->LJJJLL:I

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/gift/HitGalleryRepurchaseAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/HitGalleryRepurchaseAnimationSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/gift/HitGalleryRepurchaseAnimationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/RepurchaseGiftPriceThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/RepurchaseGiftPriceThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/RepurchaseGiftPriceThresholdSetting;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0HDk;->x7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_4
    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v0}, LX/173d;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/173d;->LJIIL(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    if-nez v7, :cond_e

    if-eqz v1, :cond_e

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_5

    :cond_0
    sget-object v0, LX/0HDk;->w7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_1
    sget-object v1, LX/15ds;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/15ds;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v9

    goto/16 :goto_2

    :cond_4
    move-object v0, v9

    goto/16 :goto_1

    :cond_5
    move-object v0, v9

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v1, "gift_image_url"

    iget-object v0, v2, LX/1XBI;->LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    const-string v8, ""

    if-nez v9, :cond_7

    move-object v9, v8

    :cond_7
    :try_start_1
    invoke-virtual {v7, v1, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "entrance"

    const-string v0, "gift_tray"

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "gift_name"

    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v8

    :cond_9
    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "sponsor_avatar"

    iget-object v0, v2, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v8, v0

    :cond_a
    invoke-virtual {v7, v1, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "sponsor_nick_name"

    iget-object v0, v2, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "anchor_nick_name"

    iget-object v0, v2, LX/1XBI;->LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "gift_unit_price"

    iget v0, v2, LX/1XBI;->LJJJLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-wide v0, v2, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v4, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget v1, v2, LX/1XBI;->LJJJLL:I

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/gift/HitGalleryRepurchaseAnimationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/RepurchaseGiftPriceThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/RepurchaseGiftPriceThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/RepurchaseGiftPriceThresholdSetting;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_b

    sget-object v1, LX/0HDk;->x7:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_6
    iget-wide v0, v2, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->lightGiftUp:Z

    if-nez v0, :cond_d

    goto :goto_7

    :cond_b
    sget-object v1, LX/0HDk;->w7:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    sget-object v1, LX/15ds;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/15ds;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :goto_7
    const/4 v5, 0x1

    :cond_d
    invoke-virtual {v2}, LX/1XBI;->LIZLLL()J

    move-result-wide v3

    const-string v0, "livesdk_first_gift_title_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    invoke-static {v2, v3, v4}, LX/15Ze;->LIZ(LX/0H0z;J)V

    invoke-virtual {v2, v1, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_overtake"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method

.method public final LJIJI(LX/1XDL;Landroid/view/View;)V
    .locals 10

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playAnimation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1XDL;->LIZIZ:LX/1XEH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayViewV3"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1XEL;->LLJLIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/1XDL;->LIZIZ:LX/1XEH;

    sget-object v1, LX/1XEI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/1XEL;->LJIILJJIL()V

    iget-object v0, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1XBI;->LJJI:Ljava/util/HashSet;

    if-eqz v1, :cond_2

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1XEL;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    sget-object v4, LX/1741;->LIZ:LX/1XA2;

    iget v5, p0, LX/1XEL;->LLJLL:I

    iget-object v6, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/1XA2;->LJ(ILX/1XBI;Ljava/lang/Long;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p1, LX/1XDL;->LIZ:LX/1XBI;

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEY;

    invoke-interface {v0, v2}, LX/1XEY;->LJ(LX/1XBI;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEY;

    invoke-interface {v0}, LX/1XEY;->LJIJI()V

    goto :goto_1

    :cond_6
    iget-object v4, p1, LX/1XDL;->LIZ:LX/1XBI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1XEL;->LLJJIJIIJIL:J

    invoke-virtual {p0}, LX/1XEL;->LJIILJJIL()V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/1XEL;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-direct {p0, v4}, LX/1XEL;->setGiftMessage(LX/1XBI;)V

    const/4 v0, 0x0

    iput v0, p0, LX/1XEL;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, LX/1XEL;->LJIJJLI(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGiftTrayViewV2Opt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGiftTrayViewV2Opt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGiftTrayViewV2Opt;->enableCacheView()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1XEL;->LLJJLIIIJLLLLLLLZ:LX/1Eh9;

    sget-object v0, LX/1Eh9;->REMOTE:LX/1Eh9;

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/1XEL;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEY;

    invoke-interface {v0}, LX/1XEY;->LJIL()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1XEL;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    const v0, 0x7f0a6fe5

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const-string v0, "ttlive_gift_tray_view"

    invoke-static {v0}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, LX/01Gb;->LJIJJ(ILandroid/view/View;LX/01GY;)V

    :cond_2
    iput-object v3, p0, LX/1XEL;->LLJJJIL:Landroid/view/View;

    :cond_3
    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v0

    invoke-virtual {v0}, LX/173o;->getDefaultHeightDimen()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveGiftTrayViewV3"

    const-string v0, "resetTrayPosition: "

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v4, v0

    :goto_0
    iget v0, p0, LX/1XEL;->LLJLL:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v0

    invoke-virtual {v0}, LX/173o;->getGapDp()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    sget-object v0, LX/173o;->Companion:LX/173q;

    invoke-virtual {p0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/173o;->MULTI_HOST_MEDIUM:LX/173o;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    :goto_2
    iget-object v0, p0, LX/1XEL;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v2, v0

    :cond_0
    :goto_3
    iget v0, p0, LX/1XEL;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v4

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    int-to-float v0, p1

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    int-to-float v0, v2

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1XEL;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJJ()V
    .locals 5

    iget-object v0, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/FirstGiftQuickComment;

    iget-object v0, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 7

    iget-object v5, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1XBI;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    iget-object v1, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/173d;->LJIJ(LX/1XBI;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    invoke-static {v1, v0}, LX/173d;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try show critical at combo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1XBI;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayViewV3"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1XBI;->LJJI:Ljava/util/HashSet;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/174O;

    iget v1, v5, LX/1XBI;->LJIIIZ:I

    iget v0, v0, LX/174O;->LIZ:I

    if-lt v1, v0, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/174O;

    iget v2, v0, LX/174O;->LIZ:I

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/174O;

    iget v0, v0, LX/174O;->LIZ:I

    if-le v2, v0, :cond_8

    move-object v4, v1

    move v2, v0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v0, v5, LX/1XBI;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/174O;

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1XEr;->LJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XEY;

    invoke-interface {v0}, LX/1XEY;->LJJII()LX/1XF7;

    move-result-object v0

    invoke-interface {v0, v2, v6}, LX/1XF7;->LIZ(ZLX/174O;)V

    goto :goto_4

    :cond_b
    if-eqz v6, :cond_c

    iget-wide v3, v6, LX/174O;->LIZJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    iget-object v0, v5, LX/1XBI;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "critical_show"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "gift_critical_strike_msg_show"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v3, v4, v1, v0}, LX/15bJ;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final getContainerView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1XEL;->LLJJJJLIIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getCurrentStyle()LX/173o;
    .locals 1

    iget-object v0, p0, LX/1XEL;->LLJL:LX/173o;

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getGiftMsg()LX/1XBI;
    .locals 1

    iget-object v0, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    return-object v0
.end method

.method public getIconViewDimensions()[I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XEr;->LIZJ:LX/1XEV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XEV;->LJIIIIZZ()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    aput v1, v3, v0

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XEr;->LIZJ:LX/1XEV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XEV;->LJIIIIZZ()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    const/4 v0, 0x1

    aput v2, v3, v0

    return-object v3

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/1XEL;->LLJLL:I

    return v0
.end method

.method public getLifecycleCoroutineScope()Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;->getLifecycleByDataChannel()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    return-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final getSectionMediator()LX/1XEr;
    .locals 1

    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    return-object v0
.end method

.method public getShowTrayStartTimeInMillis()J
    .locals 2

    iget-wide v0, p0, LX/1XEL;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final getTrayType()LX/1Eh9;
    .locals 1

    iget-object v0, p0, LX/1XEL;->LLJJLIIIJLLLLLLLZ:LX/1Eh9;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1XEL;->LJIILJJIL()V

    return-void
.end method

.method public setAnimationPolicy(LX/1XEZ;)V
    .locals 0

    iput-object p1, p0, LX/1XEL;->LL:LX/1XEZ;

    return-void
.end method

.method public final setContainerView(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1XEL;->LLJJJJLIIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public setCurrentStyle(LX/173o;)V
    .locals 0

    iput-object p1, p0, LX/1XEL;->LLJL:LX/173o;

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1XEL;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public setDisplayCallback(LX/1XF9;)V
    .locals 0

    return-void
.end method

.method public final setGiftMsg(LX/1XBI;)V
    .locals 0

    iput-object p1, p0, LX/1XEL;->LLJJJJJIL:LX/1XBI;

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, LX/1XEL;->LLJLL:I

    return-void
.end method

.method public final setSectionMediator(LX/1XEr;)V
    .locals 0

    iput-object p1, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    return-void
.end method

.method public setShowTrayStartTimeInMillis(J)V
    .locals 0

    iput-wide p1, p0, LX/1XEL;->LLJJIJIIJIL:J

    return-void
.end method

.method public setTrackNum(I)V
    .locals 0

    iput p1, p0, LX/1XEL;->LLJLL:I

    return-void
.end method

.method public final setTrayType(LX/1Eh9;)V
    .locals 0

    iput-object p1, p0, LX/1XEL;->LLJJLIIIJLLLLLLLZ:LX/1Eh9;

    return-void
.end method

.method public setViewGroup(Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, LX/1XEL;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object v0, p0, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/1XEr;->LIZ:Landroid/view/ViewGroup;

    :cond_1
    return-void
.end method
