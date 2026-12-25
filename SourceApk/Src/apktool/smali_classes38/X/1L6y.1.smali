.class public final LX/1L6y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/1L6z;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1L6z;

.field public LIZLLL:LX/1L6z;

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public final LJIIIZ:LY/ARunnableS85S0100000_36_I1;

.field public LJIIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/1L7N;

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1L7N;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1L6y;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1L6y;->LJII:Ljava/util/Map;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L6y;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1L6y;->LJIILIIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1L6y;->LJIIIZ(LX/1L6z;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MainFrame#LC"

    const-string v0, "init component listener"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    new-instance v2, LX/1KoS;

    invoke-direct {v2, p0}, LX/1KoS;-><init>(LX/1L6y;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-static {v3, v0, v1, v2}, LX/0SLi;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V

    new-instance v0, LX/1KoT;

    invoke-direct {v0, p0}, LX/1KoT;-><init>(LX/1L6y;)V

    invoke-static {v3, v4, v1, v0}, LX/0SLi;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1L6y;->LJIILL:Ljava/util/List;

    return-void
.end method

.method public static LJIIIIZZ(ILandroid/view/View;Z)Z
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p0, p1, Landroid/view/ViewStub;

    if-eqz p0, :cond_1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object p1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIJ(LX/1L6z;)Z
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [LX/1L70;

    sget-object v0, LX/1L70;->PUNISH:LX/1L70;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v1, LX/1L70;->PUNISH_END:LX/1L70;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1L6z;->LIZ:LX/1L70;

    :goto_0
    invoke-static {v0, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIL(LX/1L6y;LX/1L6z;LX/1L6z;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterFlareExpireOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterFlareExpireOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterFlareExpireOpt;->isEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v1}, LX/1L6y;->LJIILIIL(LX/1L6z;LX/1L6z;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1L6y;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transition busy, defer toShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1L6z;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainFrame#LC"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, v1}, LX/1L6y;->LJIILIIL(LX/1L6z;LX/1L6z;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1L70;)Z
    .locals 1

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1L6z;->LIZ:LX/1L70;

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1L6z;
    .locals 4

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1L6y;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_1

    iget v0, p0, LX/1L6y;->LJIIIIZZ:I

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget v0, p0, LX/1L6y;->LJIIIIZZ:I

    if-gt v0, v1, :cond_2

    sget-object v1, LX/1L70;->PUNISH:LX/1L70;

    :goto_0
    invoke-virtual {p0, v2, v1}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    sget-object v0, LX/1L70;->PUNISH:LX/1L70;

    if-ne v1, v0, :cond_3

    new-instance v3, LX/1L6u;

    invoke-direct {v3, v2}, LX/1L6u;-><init>(Landroid/view/View;)V

    return-object v3

    :cond_2
    sget-object v1, LX/1L70;->PUNISH_END:LX/1L70;

    goto :goto_0

    :cond_3
    new-instance v3, LX/1L6t;

    invoke-direct {v3, v2}, LX/1L6t;-><init>(Landroid/view/View;)V

    return-object v3
.end method

.method public final LIZJ(LX/1L6z;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterEntranceXmlOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterEntranceXmlOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterEntranceXmlOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1L6y;->LJ(LX/1L6z;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0, p1}, LX/1L6y;->LJ(LX/1L6z;)V

    return-void
.end method

.method public final LIZLLL(LX/1L6z;)V
    .locals 14

    invoke-virtual {p0, p1}, LX/1L6y;->LJIIIZ(LX/1L6z;)Z

    move-result v0

    const-string v1, "MainFrame#LC"

    if-eqz v0, :cond_c

    const-string v0, "exp group"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/1L6u;

    const/4 v5, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_a

    instance-of v0, p1, LX/1L6t;

    if-nez v0, :cond_a

    new-instance v4, LX/1L7N;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x23d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L6y;I)V

    invoke-direct {v4, p1, v2}, LX/1L7N;-><init>(LX/1L6z;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    if-eq v0, v5, :cond_0

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1L6z;

    if-eqz v6, :cond_0

    invoke-virtual {v6, p1}, LX/1L6z;->LIZ(LX/1L6z;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/1L6z;->LIZ:LX/1L70;

    iget-object v0, p1, LX/1L6z;->LIZ:LX/1L70;

    if-eq v2, v0, :cond_0

    iget v2, p1, LX/1L6z;->LIZIZ:I

    iget v0, v6, LX/1L6z;->LIZIZ:I

    if-lt v2, v0, :cond_0

    invoke-virtual {v6}, LX/1L6z;->LJIIJJI()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {p1}, LX/1L6z;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "wait in line"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L6y;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0SLi;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4i;ZLX/15wm;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "shouldInterrupt: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L6y;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v4, v0, v7}, LX/0SLi;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4i;ZLX/15wm;)Z

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    new-instance v2, LX/0Pdw;

    invoke-direct {v2}, LX/0Pdw;-><init>()V

    sget-object v0, LX/0S3s;->LJJJJIZL:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, LX/0SLi;->LJJIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PeekList: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    const/4 v10, 0x0

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v12

    const/16 v13, 0x1f

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17As;

    iget v1, v0, LX/17As;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1L7N;->LIZIZ:LX/1L6z;

    instance-of v0, v1, LX/1L6u;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1L6t;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6z;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v5}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    return-void

    :cond_6
    if-eqz v2, :cond_5

    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/16LY;->LIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    move-object v0, v7

    goto :goto_0

    :cond_a
    invoke-virtual {p0, v5}, LX/1L6y;->LJJIIZI(Z)V

    iget-object v0, p0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    if-eqz v0, :cond_b

    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, v0, LX/16LY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_b
    new-instance v1, LX/1L7N;

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1L7N;-><init>(LX/1L6z;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    invoke-virtual {p0, p1}, LX/1L6y;->LIZJ(LX/1L6z;)V

    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    new-instance v0, LX/0Pdu;

    invoke-direct {v0}, LX/0Pdu;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0SLi;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;)Z

    return-void

    :cond_c
    const-string v0, "control group"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1L6y;->LIZJ(LX/1L6z;)V

    return-void
.end method

.method public final LJ(LX/1L6z;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->DEFAULT:LX/1L70;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCenterTriggerApi;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p1, v2}, LX/1L6y;->LJIL(LX/1L6y;LX/1L6z;LX/1L6z;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6z;

    iput-object v0, p0, LX/1L6y;->LIZJ:LX/1L6z;

    return-void

    :cond_2
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6z;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, LX/1L6z;->LIZ(LX/1L6z;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1}, LX/1L6z;->LJIILL(LX/1L6z;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    iget v1, p1, LX/1L6z;->LIZIZ:I

    iget v0, v2, LX/1L6z;->LIZIZ:I

    if-lt v1, v0, :cond_6

    invoke-virtual {v2}, LX/1L6z;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/1L6z;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/1L6z;->LJIJ(LX/1L6z;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p0, p1, v2}, LX/1L6y;->LJIL(LX/1L6y;LX/1L6z;LX/1L6z;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LJFF(Landroid/view/View;LX/1L70;)V
    .locals 4

    sget-object v1, LX/1L7A;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const v0, 0x7f0a9ef4

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0a0d43

    invoke-static {v0, p1, v2}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    const v0, 0x7f0a8b41

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    const v0, 0x7f0a33c7

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    const v0, 0x7f0a33ca

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    const v0, 0x7f0a1fac

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    const v0, 0x7f0a48c8

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_7
    const v0, 0x7f0a47e5

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_8
    const v0, 0x7f0a1e57

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_9
    const v0, 0x7f0a7d61

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_a
    const v0, 0x7f0a2538

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_b
    const v0, 0x7f0a64e6

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_c
    const v0, 0x7f0a64e7

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_d
    const v0, 0x7f0a3716

    invoke-static {v0, p1, v2}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_e
    const v0, 0x7f0a4d0d

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_f
    const v0, 0x7f0a7a22

    invoke-static {v0, p1, v1}, LX/1L6y;->LJIIIIZZ(ILandroid/view/View;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {p2}, LX/1L70;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesdk_live_center_inflate"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "icon_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    return-object v0
.end method

.method public final LJIIIZ(LX/1L6z;)Z
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/1L6z;->LIZIZ()I

    move-result v4

    :goto_0
    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {p0}, LX/1L6y;->LJII()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1L6z;->LJII()I

    move-result v0

    invoke-virtual {p1}, LX/1L6z;->LJIIIZ()I

    move-result v1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0, v1}, LX/0SLi;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", component: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainFrame#LC"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    goto :goto_0
.end method

.method public final LJIIJJI(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1L6z;

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->BOOST_CARD:LX/1L70;

    if-ne v1, v0, :cond_0

    :cond_1
    instance-of v0, v2, LX/1L7b;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1L70;->BOOST_CARD:LX/1L70;

    invoke-virtual {p0, v1, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v3, LX/1L7b;

    invoke-direct {v3, v1}, LX/1L7b;-><init>(Landroid/view/View;)V

    if-eq p1, v4, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object v2, v3, LX/1L7b;->LJFF:Landroid/widget/ImageView;

    const-string v1, "tiktok_live_broadcast_demand_2"

    const-string v0, "ttlive_prop_promote_coupon.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1L7b;->LJI:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f11a0bc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-object v0, v3, LX/1L7b;->LJII:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0, v3}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v3, LX/1L7b;->LJFF:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const v0, 0x7f041a88

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    iget-object v1, v3, LX/1L7b;->LJI:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f115f0c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LJIIL(JZ)V
    .locals 6

    iget-boolean v0, p0, LX/1L6y;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_4

    iput-boolean v0, p0, LX/1L6y;->LJFF:Z

    iget-object v0, p0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1L6z;->LIZIZ:I

    if-le v0, v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1L6z;

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->COLD_START:LX/1L70;

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_7

    :cond_3
    const-string v1, "LiveCenterStateManager::20min"

    const-string v0, "schedule Cold Start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xc9

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v0, 0x124f80

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    invoke-virtual {p0, p1, p2}, LX/1L6y;->LJJIJIIJI(J)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1L6z;

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->COLD_START:LX/1L70;

    if-ne v1, v0, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, LX/1L6z;

    if-eqz v5, :cond_7

    iput-boolean v4, p0, LX/1L6y;->LJFF:Z

    invoke-virtual {p0, v5, v4}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    :cond_7
    return-void
.end method

.method public final LJIILIIL(LX/1L6z;LX/1L6z;I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "toShow: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/1L6z;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toHide: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/1L6z;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainFrame#LC"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L6y;->LJ:Z

    instance-of v0, p2, LX/1L6u;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/1L6t;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1L6y;->LJJIIZI(Z)V

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1L6y;LX/1L6z;LX/1L6z;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;-><init>(LX/1L6y;LX/1L6z;II)V

    invoke-virtual {p2, v1, v2}, LX/1L6z;->LJIILIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;Lkotlin/jvm/internal/AwS218S0300000_36_I1;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/1L6z;->LJIILJJIL()V

    :cond_5
    iput-object p1, p0, LX/1L6y;->LIZLLL:LX/1L6z;

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1L6y;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6z;

    invoke-virtual {v0}, LX/1L6z;->LJIIZILJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1L6y;->LIZJ:LX/1L6z;

    iput-object v0, p0, LX/1L6y;->LIZLLL:LX/1L6z;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1L6y;->LJ:Z

    iget-object v0, p0, LX/1L6y;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1L6y;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput v1, p0, LX/1L6y;->LJIIIIZZ:I

    return-void
.end method

.method public final LJIILL(LX/1L6z;Z)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try remove state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1L6z;->LJIIIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCheck: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainFrame#LC"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, LX/1L6y;->LJIIIZ(LX/1L6z;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    new-instance v2, LX/1L6w;

    invoke-direct {v2}, LX/1L6w;-><init>()V

    sget-object v0, LX/0S3s;->LJJJJIZL:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/0SLi;->LJJIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PeekList: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    const/4 v8, 0x0

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v10

    const/16 v11, 0x1f

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17As;

    iget v1, v0, LX/17As;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1L7N;->LIZIZ:LX/1L6z;

    instance-of v0, v1, LX/1L6u;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1L6t;

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0, v3}, LX/1L6y;->LJJIIZI(Z)V

    iput-object v5, p0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v0, p0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/16LY;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    iput-object v5, p0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    invoke-virtual {p0, p1}, LX/1L6y;->LJIILLIIL(LX/1L6z;)V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, LX/1L6y;->LJIILLIIL(LX/1L6z;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, LX/1L6y;->LJIILLIIL(LX/1L6z;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1L6z;)V
    .locals 5

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1L6z;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "LiveCenterStateManager"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", head: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6z;

    invoke-static {p0, v0, v3}, LX/1L6y;->LJIL(LX/1L6y;LX/1L6z;LX/1L6z;)V

    :goto_0
    const-string v0, "After Remove"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Remove to Bottom"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    const-string v4, "normal"

    const-string v1, "show"

    invoke-static {v0, v4, v1}, LX/1L6O;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "livesdk_live_center_icon"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3, v1}, LX/0H0z;->LJ(Ljava/lang/String;)V

    const-string v0, "restriction_status"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "restriction_number"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon_type"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coldstart_viewer_cnt"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6z;

    iput-object v0, p0, LX/1L6y;->LIZJ:LX/1L6z;

    return-void

    :cond_1
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJIIZILJ(Ljava/lang/String;LX/1L7o;)V
    .locals 14

    iget-object v0, p0, LX/1L6y;->LIZJ:LX/1L6z;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1L6z;->LIZ:LX/1L70;

    if-eqz v0, :cond_6

    sget-object v1, LX/1L7A;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const-string v5, "click"

    const-string v6, ""

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1L6z;->LIZ:LX/1L70;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1L70;->DEFAULT:LX/1L70;

    :cond_1
    invoke-static {v1, v0, v4, p1}, LX/1L6O;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;ILjava/lang/String;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v1, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L6u;

    if-eqz v0, :cond_2

    check-cast v1, LX/1L6u;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/1L6u;->LJJIFFI(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L7E;

    if-eqz v0, :cond_2

    check-cast v1, LX/1L7E;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-wide v2, v1, LX/1L7E;->LJIIIIZZ:J

    long-to-int v1, v2

    sget-object v0, LX/1L70;->COLD_START:LX/1L70;

    invoke-static {v4, v0, v1, p1}, LX/1L6O;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;ILjava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L7T;

    if-eqz v0, :cond_2

    check-cast v1, LX/1L7T;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    iget-object v4, v1, LX/1L6z;->LIZ:LX/1L70;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, v1, LX/1L7T;->LJIIIZ:J

    long-to-int v0, v1

    invoke-static {v5, v4, v3, p1, v0}, LX/1L6O;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v3, LX/1L72;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v1, v3, LX/1L6z;->LIZ:LX/1L70;

    invoke-virtual {v3, p1}, LX/1L6z;->LJIIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0, p1, v4}, LX/1L6O;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v3, LX/1L73;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v1, v3, LX/1L6z;->LIZ:LX/1L70;

    invoke-virtual {v3, p1}, LX/1L6z;->LJIIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0, p1, v4}, LX/1L6O;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v2, LX/1L74;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v1, v2, LX/1L6z;->LIZ:LX/1L70;

    invoke-virtual {v2, p1}, LX/1L6z;->LJIIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v0, p1, v4}, LX/1L6O;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L78;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-string v3, ""

    const-string v4, ""

    const-string v5, "low_battery_cue"

    invoke-virtual {v1, p1}, LX/1L6z;->LJIIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/1L6O;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    invoke-virtual {v0, p1}, LX/1L6z;->LJIIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0, p1, v4}, LX/1L6O;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v3, LX/1L6x;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v1, v3, LX/1L6z;->LIZ:LX/1L70;

    invoke-virtual {v3, p1}, LX/1L6z;->LJIIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0, p1, v4}, LX/1L6O;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v3, LX/1L7O;

    if-eqz v0, :cond_18

    check-cast v3, LX/1L7O;

    if-eqz v3, :cond_18

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/1L7O;->LJIIJ:Z

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-string v5, ""

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1L7o;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    iget-wide v0, v3, LX/1L7O;->LJIIL:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v3, LX/1L7O;->LJIIL:J

    sub-long/2addr v7, v0

    :cond_5
    const-string v9, "first_recieve_diamond"

    const/4 v12, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const-string v13, "creator_center"

    invoke-static/range {v4 .. v13}, LX/1L6O;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v3, LX/1L77;

    if-eqz v0, :cond_10

    check-cast v3, LX/1L77;

    if-eqz v3, :cond_10

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, v3, LX/1L77;->LJIIIZ:Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v4, :cond_9

    iget-object v2, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v2, LX/1L77;

    if-eqz v0, :cond_7

    check-cast v2, LX/1L77;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1L77;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionTemplateId:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v6

    :cond_8
    invoke-interface {v4, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ih(Ljava/lang/String;)V

    :cond_9
    const-string v0, "entrance_click"

    invoke-virtual {v3, v0}, LX/1L77;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v0, v3, LX/1L77;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->messageKey:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/1L7o;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    iget-wide v0, v3, LX/1L77;->LJIIL:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v3, LX/1L77;->LJIIL:J

    sub-long/2addr v7, v0

    :cond_b
    iget-object v0, v3, LX/1L77;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionTemplateId:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const-string v13, "creator_center"

    invoke-static/range {v4 .. v13}, LX/1L6O;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v2, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v1, v2, LX/1L77;

    if-eqz v1, :cond_d

    move-object v0, v2

    check-cast v0, LX/1L77;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1L77;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->messageKey:Ljava/lang/String;

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v6

    :cond_e
    if-eqz v1, :cond_f

    check-cast v2, LX/1L77;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/1L77;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionTemplateId:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    const/4 v9, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/1L6O;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_10
    return-void

    :pswitch_c
    iget-object v3, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v3, LX/1L7P;

    if-eqz v0, :cond_14

    check-cast v3, LX/1L7P;

    if-eqz v3, :cond_14

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v2, v3, LX/1L7P;->LJIIIZ:Z

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v0, v3, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->messageKey:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/1L7o;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v6, v0

    :cond_11
    iget-wide v0, v3, LX/1L7P;->LJIIJ:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v3, LX/1L7P;->LJIIJ:J

    sub-long/2addr v7, v0

    :cond_12
    iget-object v0, v3, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionTemplateId:Ljava/lang/String;

    const-string v10, "ec_live_copilot"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "creator_center"

    invoke-static/range {v4 .. v13}, LX/1L6O;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, v3, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->messageKey:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->suggestionTemplateId:Ljava/lang/String;

    const-string v4, "ec_live_copilot"

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/1L6O;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_14
    return-void

    :pswitch_d
    iget-object v2, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v2, LX/1L71;

    if-eqz v0, :cond_17

    check-cast v2, LX/1L71;

    if-eqz v2, :cond_17

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_15
    invoke-virtual {v2, v3, v1, v4}, LX/1L71;->LJIJJLI(Landroid/content/Context;LX/1L7o;Z)V

    return-void

    :cond_16
    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {v2}, LX/1L71;->LJJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/1L71;->LJJII()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/1L71;->LJJ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/1L71;->LJJIII()Z

    move-result v7

    invoke-virtual {v2}, LX/1L71;->LJIL()Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/1L6O;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_17
    return-void

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_0
        :pswitch_c
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method

.method public final LJIJI(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L75;

    if-eqz v0, :cond_2

    check-cast v1, LX/1L75;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LX/1L75;->LJIJJ(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1L70;->DECOUPLING:LX/1L70;

    invoke-virtual {p0, v1, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v0, LX/1L75;

    invoke-direct {v0, v1}, LX/1L75;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1, p2}, LX/1L75;->LJIJJ(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;ZLwebcast/data/AnchorGrowLevelImMsgV2;)V
    .locals 2

    iget-object v0, p0, LX/1L6y;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L72;

    if-eqz v0, :cond_3

    check-cast v1, LX/1L72;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2, p3}, LX/1L72;->LJIJJ(Ljava/lang/String;ZLwebcast/data/AnchorGrowLevelImMsgV2;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1L70;->GROWTH_MVP_REWARD:LX/1L70;

    invoke-virtual {p0, v1, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v0, LX/1L72;

    invoke-direct {v0, v1}, LX/1L72;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1, p2, p3}, LX/1L72;->LJIJJ(Ljava/lang/String;ZLwebcast/data/AnchorGrowLevelImMsgV2;)V

    invoke-virtual {p0, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Lwebcast/data/LiveJourneyImMessage;)V
    .locals 4

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L73;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1L73;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/1L73;->LJIJJ(Ljava/lang/String;Lwebcast/data/LiveJourneyImMessage;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1L73;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/1L6z;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/1L73;

    if-eqz v0, :cond_1

    check-cast v1, LX/1L73;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, v2}, LX/1L73;->LJIJJ(Ljava/lang/String;Lwebcast/data/LiveJourneyImMessage;Z)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1L70;->LIVE_JOURNEY_2:LX/1L70;

    invoke-virtual {p0, v1, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v0, LX/1L73;

    invoke-direct {v0, v1}, LX/1L73;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1, p2, v2}, LX/1L73;->LJIJJ(Ljava/lang/String;Lwebcast/data/LiveJourneyImMessage;Z)V

    invoke-virtual {p0, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    return-void
.end method

.method public final LJJ(Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V
    .locals 4

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v2, LX/1L77;

    const-string v1, "LiveCenterStateManager"

    if-eqz v0, :cond_1

    const-string v0, "cue1"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/1L77;

    iput-object p1, v2, LX/1L77;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v1, v2, LX/1L77;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "cue2"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1L70;->ANCHOR_CUE:LX/1L70;

    invoke-virtual {p0, v3, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v0, LX/1L77;

    invoke-direct {v0, v3, p1}, LX/1L77;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V

    invoke-virtual {p0, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    return-void
.end method

.method public final LJJI(Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1L6y;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1L6y;->LJIILIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L7P;

    if-eqz v0, :cond_3

    check-cast v1, LX/1L7P;

    invoke-virtual {v1, p1}, LX/1L7P;->LJIJJLI(Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1L70;->EC_SUGGEST:LX/1L70;

    invoke-virtual {p0, v2, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v0, LX/1L7P;

    invoke-direct {v0, v2, p1}, LX/1L7P;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;)V

    invoke-virtual {p0, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 25

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->enable()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    new-instance v3, LX/1L81;

    const v0, 0x7f11a13b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f11a13a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "ttlive_slr_diamonds.png"

    const-string v0, "tiktok_live_broadcast_demand_13"

    invoke-static {v0, v1}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const-wide/16 v12, 0x0

    const v24, 0x1ffd4

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-wide/from16 v20, v12

    move-wide/from16 v22, v12

    invoke-direct/range {v3 .. v24}, LX/1L81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JJI)V

    const-string v1, "LiveCenterStateManager"

    const-string v0, "triggerSlrDiamondsState: experiment group \u2192 triggerTopNoticeState"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/1L6y;->LJJIIJ(LX/1L81;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1L70;->SLR_DIAMONDS:LX/1L70;

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v0, LX/1L7O;

    invoke-direct {v0, v1}, LX/1L7O;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    return-void
.end method

.method public final LJJII(LX/1L7K;)V
    .locals 4

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1L6z;

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->STATUS_DEGRADE_NOTIFY:LX/1L70;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/1L6y;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1L70;->STATUS_DEGRADE_NOTIFY:LX/1L70;

    invoke-virtual {p0, v1, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    const v0, 0x7f0a7d61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1L7Q;

    invoke-direct {v0, v1, p1}, LX/1L7Q;-><init>(Landroid/view/View;LX/1L7K;)V

    invoke-virtual {p0, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    :cond_2
    return-void
.end method

.method public final LJJIII(LX/1L82;)V
    .locals 2

    iget-boolean v0, p0, LX/1L6y;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1L6y;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1L83;

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-direct {v1, p1, v0}, LX/1L83;-><init>(LX/1L82;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v1}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ(LX/1L81;)V
    .locals 1

    iget-boolean v0, p0, LX/1L6y;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1L6y;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1L7z;

    invoke-direct {v0, p1}, LX/1L7z;-><init>(LX/1L81;)V

    invoke-virtual {p0, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    return-void
.end method

.method public final LJJIIJZLJL(Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPreviewNotifySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPreviewNotifySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPreviewNotifySetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v1, LX/1L7S;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1L7R;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p1, Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;->bigCardText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/1L70;->PREVIEW_WATCH_XL:LX/1L70;

    :goto_0
    invoke-virtual {p0, v3, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    iget-object v0, p1, Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;->bigCardText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v2, LX/1L7R;

    invoke-direct {v2, v3, p1}, LX/1L7R;-><init>(Landroid/view/View;Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;)V

    :goto_1
    invoke-virtual {p0, v2}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/1L7S;

    iget-wide v0, p1, Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;->viewer:J

    invoke-direct {v2, v0, v1, v3}, LX/1L7S;-><init>(JLandroid/view/View;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/1L70;->PREVIEW_WATCH:LX/1L70;

    goto :goto_0
.end method

.method public final LJJIIZ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/data/RealtimeViolationRecord;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1L6y;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, LX/1L6y;->LJIIIIZZ:I

    iget-object v0, p0, LX/1L6y;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1L6y;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v8, p0, LX/1L6y;->LJI:Ljava/util/Map;

    const/16 v7, 0xa

    invoke-static {p1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v1, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-wide v1, v1, Lwebcast/data/RealtimeViolationRecord;->endTime:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v8, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v4, p0, LX/1L6y;->LJII:Ljava/util/Map;

    invoke-static {p1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v6, :cond_3

    move v6, v0

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v0, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishType:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v5

    :cond_7
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1L6y;->LJJIJ()V

    iget-object v0, p0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1L6z;

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->PUNISH:LX/1L70;

    if-ne v1, v0, :cond_9

    :cond_a
    instance-of v0, v2, LX/1L6u;

    if-eqz v0, :cond_d

    check-cast v2, LX/1L6u;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/1L6u;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/1L6u;->LJJI()V

    :cond_b
    :goto_2
    iput-boolean v3, p0, LX/1L6y;->LJFF:Z

    return-void

    :cond_c
    invoke-virtual {p0, v2, v3}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/1L6y;->LIZIZ()LX/1L6z;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    goto :goto_2
.end method

.method public final LJJIIZI(Z)V
    .locals 5

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    sget-object v2, LX/0S3s;->LJJJJIZL:LX/0S3s;

    new-instance v1, LX/0SqD;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/0SqD;-><init>(ZI)V

    invoke-interface {v3, v4, v2, v1}, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;->z10(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3s;LX/0SqD;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 5

    iget-object v0, p0, LX/1L6y;->LJI:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_2
    :goto_1
    check-cast v3, Lkotlin/Pair;

    iput-object v3, p0, LX/1L6y;->LJIIJ:Lkotlin/Pair;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1L6y;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1L6y;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    int-to-long v2, v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_6

    move-object v3, v1

    move v2, v0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
.end method

.method public final LJJIJIIJI(J)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWhiteBox2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWhiteBox2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWhiteBox2Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1L6y;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/1L6y;->LIZJ:LX/1L6z;

    instance-of v0, v4, LX/1L7E;

    const-string v3, "show"

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    long-to-int v0, p1

    sget-object v2, LX/1L70;->COLD_START:LX/1L70;

    invoke-static {v1, v2, v0, v3}, LX/1L6O;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;ILjava/lang/String;)V

    iget-object v0, p0, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1, v2}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v0, LX/1L7E;

    invoke-direct {v0, v1}, LX/1L7E;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1, p2}, LX/1L7E;->LJIJJ(J)V

    invoke-virtual {p0, v0}, LX/1L6y;->LIZLLL(LX/1L6z;)V

    :cond_2
    return-void

    :cond_3
    check-cast v4, LX/1L7E;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    long-to-int v1, p1

    sget-object v0, LX/1L70;->COLD_START:LX/1L70;

    invoke-static {v2, v0, v1, v3}, LX/1L6O;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;ILjava/lang/String;)V

    invoke-virtual {v4, p1, p2}, LX/1L7E;->LJIJJ(J)V

    return-void
.end method
