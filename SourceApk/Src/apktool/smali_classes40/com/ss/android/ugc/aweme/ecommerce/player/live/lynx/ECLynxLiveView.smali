.class public final Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/1OLA;",
        ">;",
        "Landroid/view/View$OnAttachStateChangeListener;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public LL:LX/032Z;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:J

.field public volatile LLJL:Z

.field public volatile LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1OLQ;

.field public volatile LLJLL:LX/1OLM;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Z)V
    .locals 6

    const/16 v4, 0x8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LL:LX/032Z;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->g(LX/032Z;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LL:LX/032Z;

    if-eqz v5, :cond_4

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJLIIL:Z

    if-nez v0, :cond_5

    invoke-static {v5, v1}, LX/00fM;->g(LX/032Z;I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5, v4}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 9

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1OLA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OL8;->PLAY_SELECTION:LX/1OL8;

    invoke-virtual {v1, v0}, LX/1OLA;->LJIILLIIL(LX/1OL8;)V

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJLIIL:Z

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIIZ(Z)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v3, LX/1OLT;->LIVE_CARD_PAUSE:LX/1OLT;

    invoke-virtual {v3}, LX/1OLT;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-virtual {v3}, LX/1OLT;->getMsg()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {p0, v0, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v1, v7

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "rd_ec_media_card_pause"

    invoke-static {v1, v0, v5, v2}, LX/17dY;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLL:LX/1OLM;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1OLM;->LJII:LX/1OLU;

    const-string v0, "pause"

    invoke-virtual {v2, v1, v0, v4, v4}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "uuid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, p1, v2}, LX/0JRn;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_2
    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLIL:Z

    const-string v3, "code"

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {p2, p1, v1, v2}, LX/17dY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1OLT;->SUCCESS:LX/1OLT;

    invoke-virtual {v0}, LX/1OLT;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "error"

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJI:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLL:LX/1OLM;

    new-instance v1, LX/1OLM;

    const-string v0, "lynx"

    invoke-direct {v1, v2, v0}, LX/1OLM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLL:LX/1OLM;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLL:LX/1OLM;

    if-eqz v2, :cond_0

    sget-object v0, LX/1OLU;->TRIGGERED:LX/1OLU;

    iput-object v0, v2, LX/1OLM;->LJII:LX/1OLU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1OLM;->LIZJ:J

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OLA;->LLJJIJI:LX/0Igr;

    if-eqz v1, :cond_1

    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJ(LX/0Igr;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0}, LX/1DbS;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_4

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/1OLK;

    invoke-direct {v1, v5, p0, v4}, LX/1OLK;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    sget-object v3, LX/066Z;->LL:LX/066Z;

    goto :goto_0
.end method

.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const-string v0, "qualities"

    invoke-virtual {p1, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1OLA;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJIL:Ljava/lang/String;

    new-instance v0, LX/1OKz;

    invoke-direct {v0, p0}, LX/1OKz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;)V

    invoke-virtual {v2, v1, v0}, LX/1OLA;->LJJ(Ljava/lang/String;LX/0IVI;)V

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    const-string v0, "poster"

    invoke-virtual {p1, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIIZ(Z)V

    :cond_2
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    new-instance v0, LX/1OLQ;

    invoke-direct {v0, p0}, LX/1OLQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLILLLLZIIL:LX/1OLQ;

    new-instance v2, LX/032Z;

    invoke-direct {v2, p1}, LX/032Z;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->g(LX/032Z;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LL:LX/032Z;

    new-instance v3, LX/1OLA;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2, v0}, LX/1OLA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLILLLLZIIL:LX/1OLQ;

    iput-object v1, v3, LX/1OLA;->LLJJIJI:LX/0Igr;

    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJ(LX/0Igr;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LL:LX/032Z;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "rd_ec_media_card_create"

    const-string v0, ""

    invoke-static {v2, v1, v0, v2}, LX/17dY;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final destroy()V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLILLLLZIIL:LX/1OLQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0, v1}, LX/1OLA;->LJIJI(LX/0Igr;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1OLA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OL8;->RELEASE:LX/1OL8;

    invoke-virtual {v1, v0}, LX/1OLA;->LJIJ(LX/1OL8;)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const/4 v3, 0x0

    if-lez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "rd_ec_media_card_destroy"

    invoke-static {v1, v0, v8, v2}, LX/17dY;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ActivityStackDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;->isAppBackGround()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/1OLT;->LIVE_CARD_DESTROY:LX/1OLT;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, LX/1OLT;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    invoke-virtual {v6}, LX/1OLT;->getMsg()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {p0, v0, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLL:LX/1OLM;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1OLM;->LJII:LX/1OLU;

    const-string v0, "destroy"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    return-void

    :cond_4
    sget-object v6, LX/1OLT;->LIVE_CARD_DETACH:LX/1OLT;

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final onPropsUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIJIIJIL()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJ:Z

    invoke-static {v0, v1}, LX/17dY;->LIZJ(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIIZ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIJIIJIL()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const/4 v1, 0x0

    const-string v0, "rd_ec_media_card_attach"

    invoke-static {v1, v0, v2, v1}, LX/17dY;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLILLLLZIIL:LX/1OLQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0, v1}, LX/1OLA;->LJIJI(LX/0Igr;)V

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "rd_ec_media_card_detach"

    invoke-static {v1, v0, v5, v2}, LX/17dY;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLL:LX/1OLM;

    if-eqz v2, :cond_2

    sget-object v1, LX/1OLU;->UNKNOWN:LX/1OLU;

    const-string v0, "unknown"

    invoke-virtual {v2, v1, v0, v4, v4}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public final pause(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "uuid"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OLA;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIIZI()V

    return-void
.end method

.method public final play(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIJIIJIL()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIIZ(Z)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJ:Z

    invoke-static {v0, v1}, LX/17dY;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public final setActionType(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "actiontype"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public final setAutoPlay(Ljava/lang/Boolean;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "autoplay"
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJ:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setEnterFromMerge(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "enterFromMerge"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "enterMethod"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public final setForceTextureView(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "force-texture-view"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0, p1}, LX/1OLA;->setForceTextureViewRender(Z)V

    return-void
.end method

.method public final setMute(Ljava/lang/Boolean;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "mute"
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1OLA;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OLA;->setMute(Z)V

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJJIL:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0, v2}, LX/1OLA;->setMute(Z)V

    goto :goto_0
.end method

.method public final setObjectfit(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "objectfit"
    .end annotation

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0}, LX/1OLA;->getTextureView()LX/0IUH;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0IUH;->setScaleType(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LL:LX/032Z;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIIZ(Z)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "contain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0}, LX/1OLA;->getTextureView()LX/0IUH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0IUH;->setScaleType(I)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LL:LX/032Z;

    if-eqz v1, :cond_5

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_5
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIIZ(Z)V

    return-void

    :cond_6
    return-void
.end method

.method public final setOptimizeType(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "optimizetype"
    .end annotation

    return-void
.end method

.method public final setPoster(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "poster"
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIIJIL:Ljava/lang/String;

    return-void

    :cond_0
    return-void
.end method

.method public final setQualities(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "qualities"
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJIL:Ljava/lang/String;

    return-void

    :cond_0
    return-void
.end method

.method public final setRoomId(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "roomid"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setStreamURL(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "streamurl"
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIIZI()V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJI:Ljava/lang/String;

    return-void

    :cond_1
    return-void
.end method

.method public final setUuId(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "uuid"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setenterfrommerge(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "enterfrommerge"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public final setentermethod(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "entermethod"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public final stop(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 9
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0}, LX/1OLA;->LJIL()V

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJLIIL:Z

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIIZ(Z)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v3, LX/1OLT;->LIVE_CARD_STOP:LX/1OLT;

    invoke-virtual {v3}, LX/1OLT;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-virtual {v3}, LX/1OLT;->getMsg()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {p0, v0, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJIJIL:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v1, v7

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "rd_ec_media_card_stop"

    invoke-static {v1, v0, v5, v2}, LX/17dY;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/ECLynxLiveView;->LLJLL:LX/1OLM;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1OLM;->LJII:LX/1OLU;

    const-string v0, "stop"

    invoke-virtual {v2, v1, v0, v4, v4}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method
