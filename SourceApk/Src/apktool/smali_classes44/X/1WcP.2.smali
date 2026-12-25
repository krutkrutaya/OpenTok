.class public final LX/1WcP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yJO;


# static fields
.field public static final LJJIZ:LX/1Wbp;


# instance fields
.field public final LIZ:LX/1WcZ;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1OAK;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/03gj;

.field public final LJFF:LX/07lr;

.field public LJI:LX/1OAK;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:LX/1WcU;

.field public LJIIL:LX/1WcU;

.field public LJIILIIL:LX/0e36;

.field public LJIILJJIL:Z

.field public LJIILL:Landroid/content/res/Resources;

.field public LJIILLIIL:F

.field public final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "LX/1OAO;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:LX/1WcM;

.field public LJIJI:Ljava/lang/Long;

.field public LJIJJ:LX/1WcL;

.field public LJIJJLI:LX/1Wbs;

.field public LJIL:Landroid/widget/FrameLayout;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:LX/1WcT;

.field public LJJIJIIJI:LX/1WcR;

.field public final LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

.field public final LJJIJIL:LY/ACListenerS357S0100000_42_I1;

.field public final LJJIJL:LX/1XVM;

.field public final LJJIJLIJ:LY/ARunnableS91S0100000_42_I1;

.field public final LJJIL:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wbp;

    invoke-direct {v0}, LX/1Wbp;-><init>()V

    sput-object v0, LX/1WcP;->LJJIZ:LX/1Wbp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zgs;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    sget-object v0, LX/1Wcb;->LIZ:LX/1Wcb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Wcb;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Wcb;->LJIILIIL:LX/1WcZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/1WcP;->LIZ:LX/1WcZ;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1WcP;->LIZIZ:LX/03SV;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1WcP;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1WcP;->LJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1WcP;->LJFF:LX/07lr;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1WcP;->LJIIZILJ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WcP;->LJJIIZI:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WcP;->LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LY/ACListenerS357S0100000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS357S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WcP;->LJJIJIL:LY/ACListenerS357S0100000_42_I1;

    new-instance v1, LX/1XVM;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1XVM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WcP;->LJJIJL:LX/1XVM;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WcP;->LJJIJLIJ:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WcP;->LJJIL:LY/ARunnableS91S0100000_42_I1;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;Z)V
    .locals 1

    iget-object v0, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, LX/1WcP;->LJJ:Z

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1WcP;->LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1WcP;->LJIJJ()V

    return-void
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS138S0201000_44_I1;Lkotlin/jvm/internal/AwS153S0101000_44_I1;Lkotlin/jvm/internal/AwS153S0101000_44_I1;)LX/1WcR;
    .locals 14

    move-object v6, p0

    iget-object v7, v6, LX/1WcP;->LJIJJ:LX/1WcL;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    return-object v4

    :cond_0
    iget-object v1, v6, LX/1WcP;->LJIJJLI:LX/1Wbs;

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    iget-boolean v0, v6, LX/1WcP;->LJJI:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_3

    invoke-virtual {v7, p1}, LX/1WcL;->LJIIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/1WcL;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/1WcP;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/1WcP;->LJJ:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/1WcP;->LJIIL:LX/1WcU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1WcU;->LIZIZ()LX/1WcW;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v5, LX/1WcR;

    iget-wide v9, v1, LX/1Wbs;->LIZLLL:J

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    invoke-direct/range {v5 .. v13}, LX/1WcR;-><init>(LX/1WcP;LX/1WcL;LX/1WcW;JLkotlin/jvm/internal/AwS138S0201000_44_I1;Lkotlin/jvm/internal/AwS153S0101000_44_I1;Lkotlin/jvm/internal/AwS153S0101000_44_I1;)V

    iput-object v5, v6, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    :try_start_0
    invoke-virtual {v7}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v1

    iget-object v0, v5, LX/1WcR;->LJIIIIZZ:LX/1WcS;

    invoke-interface {v1, v0}, LX/0OHa;->LJJIII(LX/0Ngu;)V

    iget-object v3, v6, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, LX/1WcR;->LJII:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v7}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->play()V

    return-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/1WcR;->cancel()V

    return-object v4

    :cond_2
    invoke-virtual {v6}, LX/1WcP;->LJIIZILJ()V

    return-object v4

    :cond_3
    return-object v4
.end method

.method public final LIZJ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;
    .locals 1

    iget-object v0, p0, LX/1WcP;->LJIJ:LX/1WcM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WcM;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LIZLLL()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(II)Landroid/graphics/drawable/Drawable;
    .locals 9

    iget-object v0, p0, LX/1WcP;->LJIILIIL:LX/0e36;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0e36;->LIZIZ:Z

    if-ne v0, v6, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1WcP;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    if-lez p1, :cond_6

    if-lez p2, :cond_6

    iget-object v2, p0, LX/1WcP;->LJIJ:LX/1WcM;

    if-nez v2, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1WcM;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    invoke-virtual {p0}, LX/1WcP;->LJIIL()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LIZIZ()I

    move-result v0

    if-lt v1, v0, :cond_2

    const/4 v1, 0x1

    iget-object v8, v2, LX/1WcM;->LLJJIJIL:LX/1Wbr;

    iget-object v0, v2, LX/1WcM;->LLJJIJIL:LX/1Wbr;

    :goto_1
    iget-boolean v0, v0, LX/1Wbr;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/1Wbr;->LIZ:Ljava/io/File;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/1Wbr;->LIZIZ:Ljava/io/File;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/1Wbr;->LIZJ:Ljava/io/File;

    if-nez v0, :cond_3

    return-object v7

    :cond_2
    const/4 v1, 0x0

    iget-object v8, v2, LX/1WcM;->LLJJIJIIJIL:LX/1Wbr;

    iget-object v0, v2, LX/1WcM;->LLJJIJIIJIL:LX/1Wbr;

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/1WcP;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, LX/1OAO;

    invoke-direct {v3, v7}, LX/1OAO;-><init>(LX/1OAP;)V

    iget-object v2, p0, LX/1WcP;->LIZIZ:LX/03SV;

    new-instance v1, LX/1OAQ;

    invoke-direct {v1, v3, v8, v7}, LX/1OAQ;-><init>(LX/1OAO;LX/1Wbr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v1, v3

    check-cast v1, LX/1OAO;

    iget-object v0, p0, LX/1WcP;->LJIILIIL:LX/0e36;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0e36;->LIZLLL:Z

    if-ne v0, v6, :cond_5

    iget v0, p0, LX/1WcP;->LJIILLIIL:F

    :goto_2
    iput v0, v1, LX/1OAO;->LIZLLL:F

    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    return-object v7
.end method

.method public final LJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1WcP;->LJIJI:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJFF(Landroid/widget/FrameLayout;)V
    .locals 1

    iget-object v0, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1WcP;->LJI(Landroid/widget/FrameLayout;)V

    :cond_1
    iput-object p1, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1WcP;->LJJIJL:LX/1XVM;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1WcP;->LJJIJIL:LY/ACListenerS357S0100000_42_I1;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/1WcP;->LJIJJ()V

    return-void
.end method

.method public final LJI(Landroid/widget/FrameLayout;)V
    .locals 1

    iget-object v0, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WcP;->LJJ:Z

    iget-object v0, p0, LX/1WcP;->LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1WcP;->LJJIJL:LX/1XVM;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1WcP;->LJJIJIL:LY/ACListenerS357S0100000_42_I1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1WcP;->LJIIZILJ()V

    return-void
.end method

.method public final LJII()Z
    .locals 3

    iget-boolean v0, p0, LX/1WcP;->LJJIII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WcP;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WcP;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WcP;->LJIJ:LX/1WcM;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1WcM;->LIZ(LX/1WcM;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ()Z
    .locals 8

    iget-boolean v0, p0, LX/1WcP;->LJJII:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WcP;->LJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WcP;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WcP;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WcP;->LJIIL:LX/1WcU;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1WcU;->LIZIZ:LX/0zgr;

    iget v2, v0, LX/1WcU;->LIZ:I

    monitor-enter v5

    if-eqz v2, :cond_1

    :try_start_0
    iget v0, v5, LX/0zgr;->LIZ:I

    int-to-long v3, v0

    iget v0, v5, LX/0zgr;->LIZIZ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    int-to-long v0, v0

    add-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    monitor-exit v5

    if-ne v0, v6, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1WcP;->LJIJ:LX/1WcM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WcM;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1WcP;->LJIJ:LX/1WcM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WcP;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WcP;->LJII:Z

    iput-object v1, p0, LX/1WcP;->LJI:LX/1OAK;

    iput-object v1, p0, LX/1WcP;->LJIIJJI:LX/1WcU;

    iput-object v1, p0, LX/1WcP;->LJIIL:LX/1WcU;

    iput-object v1, p0, LX/1WcP;->LJIJJLI:LX/1Wbs;

    iget-object v0, p0, LX/1WcP;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, LX/1WcP;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WcP;->LJJIIZI:Z

    iget-object v0, p0, LX/1WcP;->LIZIZ:LX/03SV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :try_start_0
    iget-object v0, p0, LX/1WcP;->LJJIJ:LX/1WcT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WcT;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v2, p0, LX/1WcP;->LJJIJ:LX/1WcT;

    iget-object v1, p0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WcP;->LJJIJLIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WcR;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1WcP;->LJI(Landroid/widget/FrameLayout;)V

    :cond_2
    invoke-virtual {p0}, LX/1WcP;->LJIIZILJ()V

    invoke-virtual {p0}, LX/1WcP;->LJIIIZ()V

    iput-object v2, p0, LX/1WcP;->LJIJI:Ljava/lang/Long;

    iget-object v0, p0, LX/1WcP;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1WcP;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WcP;->LJJIIJZLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WcP;->LJJIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL()I
    .locals 1

    iget-object v0, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1WcP;->LJIILL:Landroid/content/res/Resources;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/1WcP;->LJIIJJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1WcP;->LJII:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WcP;->LJI:LX/1OAK;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1WcP;->LJJIII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WcP;->LJIJ:LX/1WcM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1WcM;->LIZ(LX/1WcM;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIILJJIL()Z
    .locals 4

    iget-boolean v0, p0, LX/1WcP;->LJIIIIZZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WcP;->LJJI()LX/1OAK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WcP;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final LJIILL(Landroid/content/Context;ZZZ)V
    .locals 19

    move-object/from16 v15, p0

    iget-object v0, v15, LX/1WcP;->LJIILL:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v15, LX/1WcP;->LJIILL:Landroid/content/res/Resources;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v15, LX/1WcP;->LJIILLIIL:F

    const/4 v3, 0x3

    const/4 v2, 0x0

    move/from16 v4, p4

    if-eqz p3, :cond_1

    iget-object v6, v15, LX/1WcP;->LIZIZ:LX/03SV;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0e33;

    move/from16 v0, p2

    invoke-direct {v1, v0, v2}, LX/0e33;-><init>(ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v2, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v14

    iget-object v1, v15, LX/1WcP;->LIZIZ:LX/03SV;

    new-instance v0, LX/0e35;

    invoke-direct {v0, v14, v15, v2}, LX/0e35;-><init>(LX/06Yv;LX/1WcP;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v14, :cond_2

    iget-object v0, v15, LX/1WcP;->LIZ:LX/1WcZ;

    if-nez v0, :cond_2

    new-instance v8, Lkotlin/jvm/internal/AwS80S0210000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v8, v15, v14, v4, v0}, Lkotlin/jvm/internal/AwS80S0210000_42_I1;-><init>(LX/1WcP;LX/06kK;ZI)V

    :goto_0
    sget-object v0, LX/0zgs;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    sget-object v0, LX/1Wcb;->LIZ:LX/1Wcb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1WcV;

    invoke-direct {v6}, LX/1WcV;-><init>()V

    sget-object v7, LX/1Wcb;->LIZLLL:LX/03SV;

    sget-object v5, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0a9h;

    invoke-direct {v1, v6, v2}, LX/0a9h;-><init>(LX/1WcV;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v7, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    iput-object v5, v6, LX/1WcV;->LIZ:LX/040a;

    sget-object v13, LX/1Wcb;->LJ:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_1

    :cond_1
    invoke-virtual {v15, v2}, LX/1WcP;->LJIJ(LX/1OAK;)V

    move-object v14, v2

    :cond_2
    move-object v8, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v7, LX/1Wcb;->LJIIIZ:LX/1WcV;

    sget-wide v11, LX/1Wcb;->LJI:J

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-nez v0, :cond_3

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    sput-wide v11, LX/1Wcb;->LJI:J

    :cond_3
    if-nez v7, :cond_4

    sget-object v0, LX/1Wcb;->LJIILIIL:LX/1WcZ;

    if-nez v0, :cond_4

    sget-object v0, LX/1Wcb;->LJIIIIZZ:LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    sput-object v6, LX/1Wcb;->LJIIIZ:LX/1WcV;

    goto :goto_3

    :cond_5
    iput-object v8, v6, LX/1WcV;->LIZIZ:Lkotlin/jvm/functions/Function1;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v13

    iget-object v0, v6, LX/1WcV;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WcV;I)V

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/1WcV;->LIZ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->start()Z

    new-instance v0, LX/1WcT;

    invoke-direct {v0, v5, v6}, LX/1WcT;-><init>(LX/040a;LX/1WcV;)V

    iput-object v0, v15, LX/1WcP;->LJJIJ:LX/1WcT;

    if-eqz v14, :cond_8

    iget-object v1, v15, LX/1WcP;->LIZ:LX/1WcZ;

    if-eqz v1, :cond_8

    iget-object v0, v15, LX/1WcP;->LIZIZ:LX/03SV;

    new-instance v13, LX/1WcO;

    move-object/from16 v18, v2

    move/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/1WcO;-><init>(LX/06Yv;LX/1WcP;LX/1WcZ;ZLX/03z4;)V

    invoke-static {v0, v2, v2, v13, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final LJIILLIIL()V
    .locals 5

    invoke-virtual {p0}, LX/1WcP;->LJJI()LX/1OAK;

    move-result-object v4

    invoke-virtual {p0}, LX/1WcP;->LJIILIIL()Z

    move-result v3

    iget-object v1, p0, LX/1WcP;->LJ:LX/03gj;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1WcP;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v1, p0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WcP;->LJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1WcP;->LJIJJ:LX/1WcL;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WcP;->LJIJJ:LX/1WcL;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WcP;->LJJI:Z

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, LX/03AA;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/1OAK;)V
    .locals 1

    iget-boolean v0, p0, LX/1WcP;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WcP;->LJII:Z

    iput-object p1, p0, LX/1WcP;->LJI:LX/1OAK;

    invoke-virtual {p0}, LX/1WcP;->LJIILLIIL()V

    return-void
.end method

.method public final LJIJI()V
    .locals 7

    iget-object v1, p0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WcP;->LJJIJLIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1WcP;->LJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v6, p0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, p0, LX/1WcP;->LJJIJLIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v1, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1WcP;->LJIJJ:LX/1WcL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1WcL;->LJIIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    iget-object v0, p0, LX/1WcP;->LJIJJLI:LX/1Wbs;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1WcP;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1WcP;->LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1WcP;->LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1WcP;->LJJIII:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1WcP;->LJIJJ()V

    :goto_0
    invoke-virtual {p0}, LX/1WcP;->LJIILLIIL()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1WcP;->LJIJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WcP;->LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1WcP;->LJIIZILJ()V

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WcP;->LJJIIZI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WcP;->LJIJJLI:LX/1Wbs;

    iget-object v1, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WcP;->LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1WcP;->LJIIZILJ()V

    return-void
.end method

.method public final LJJ()V
    .locals 2

    invoke-virtual {p0}, LX/1WcP;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WcP;->LJJIJIIJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

    :goto_0
    invoke-virtual {p0}, LX/1WcP;->LJIILLIIL()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1WcP;->LJIIZILJ()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1WcP;->LJIJJ()V

    goto :goto_0
.end method

.method public final LJJI()LX/1OAK;
    .locals 3

    iget-object v2, p0, LX/1WcP;->LJI:LX/1OAK;

    iget-object v0, p0, LX/1WcP;->LJIILIIL:LX/0e36;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0e36;->LIZ:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/1WcP;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
