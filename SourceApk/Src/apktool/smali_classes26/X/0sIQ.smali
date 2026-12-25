.class public LX/0sIQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:J

.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0sQK;

.field public final LIZJ:LX/0sRY;

.field public LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sIa<",
            "LX/0sIX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sIa<",
            "+",
            "LX/0sIX;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJII:LX/03Bu;

.field public volatile LJIIIIZZ:LX/08vy;

.field public LJIIIZ:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestShowdownShowAnimationMaximumExecutionTimeSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestShowdownShowAnimationMaximumExecutionTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestShowdownShowAnimationMaximumExecutionTimeSetting;->getValue()J

    move-result-wide v0

    sput-wide v0, LX/0sIQ;->LJIIJ:J

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0sQK;LX/0sRY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sIQ;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0sIQ;->LIZIZ:LX/0sQK;

    iput-object p3, p0, LX/0sIQ;->LIZJ:LX/0sRY;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0sIQ;->LJ:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    return-void
.end method

.method public static LJ(LX/0sIQ;)V
    .locals 0

    invoke-virtual {p0}, LX/0sIQ;->LIZLLL()V

    return-void
.end method

.method public static LJIIJJI(LX/0sE6;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/0sE6;->LIZJ:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0sE6;Z)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animationFinish animationGroup "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " success:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0sE6;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0sE6;->LJFF:Ljava/util/Map;

    new-instance v0, LX/0sIS;

    invoke-direct {v0, p1, p0, p2}, LX/0sIS;-><init>(LX/0sE6;LX/0sIQ;Z)V

    invoke-interface {v1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, p1, LX/0sE6;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0sIX;

    iget-object v0, p1, LX/0sE6;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "animationFinish "

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sIX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sE6;->LIZ:LX/0sQk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " update GeniusMode withoult animations"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sIQ;->LJII(Ljava/lang/String;)LX/0sIa;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0, v2, v5}, LX/0sIa;->LJZL(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0sE6;->LJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0sIX;

    iget-object v0, p1, LX/0sE6;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sIX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sE6;->LIZ:LX/0sQk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " update GeniusMode after animation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sIQ;->LJII(Ljava/lang/String;)LX/0sIa;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "animationFinish"

    invoke-interface {v1, v2, v0, v5}, LX/0sIa;->D(LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1}, LX/0sIQ;->LJIILL(LX/0sE6;)V

    return-void
.end method

.method public final varargs LIZIZ([LX/0sQg;)V
    .locals 11

    array-length v8, p1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_c

    aget-object v6, p1, v7

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusModel()LX/0sIX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0sIX;->LJFF()LX/0sQg;

    move-result-object v4

    :cond_1
    if-ne v4, v6, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusModel()LX/0sIX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0sIX;->LJFF()LX/0sQg;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "viewList:("

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sIa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "checkHasGeniusType geniusType:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " viewList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewListInAll:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->LIZIZ()V

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0sIQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v5

    :goto_6
    const/4 v0, -0x1

    if-ge v0, v2, :cond_b

    iget-object v0, p0, LX/0sIQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :goto_7
    instance-of v0, v9, LX/0sIa;

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusModel()LX/0sIX;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0sIX;->LJFF()LX/0sQg;

    move-result-object v0

    :goto_8
    if-ne v0, v6, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " child:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is leak!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0sIQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_9
    move-object v0, v4

    goto :goto_8

    :cond_a
    move-object v9, v4

    goto :goto_7

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearAllAnimation length:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sIQ;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0sIQ;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusModel()LX/0sIX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sIX;->LJ()LX/0sIY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0sIY;->LIZIZ(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0sIQ;->LJII:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0sIQ;->LJIILIIL(LX/08vy;)V

    iget-object v0, p0, LX/0sIQ;->LJIIIIZZ:LX/08vy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_3
    iput-object v1, p0, LX/0sIQ;->LJIIIIZZ:LX/08vy;

    invoke-virtual {p0, v2}, LX/0sIQ;->LJFF(Z)V

    iget-object v0, p0, LX/0sIQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearAllAnimationWithoutRunning length:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sIQ;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0sIQ;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 6

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sIa;

    invoke-interface {v4}, LX/0sIa;->getGeniusModel()LX/0sIX;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0sIX;->LJ()LX/0sIY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0sIY;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_1
    invoke-interface {v4}, LX/0sIa;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confrontation geniusView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parent is null please check"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/0sIa;->LIZIZ()V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/0sIa;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confrontation beforeRemoveSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " afterRemoveSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI(LX/0sQg;Landroid/view/ViewGroup;LX/0sIX;)LX/0sIa;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sQg;",
            "Landroid/view/ViewGroup;",
            "LX/0sIX;",
            ")",
            "LX/0sIa<",
            "LX/0sIX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0sIa;

    const/4 v2, 0x1

    const-string v0, "createGeniusView id:"

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has contains, only update model"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {v3}, LX/0sIa;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, p2}, LX/0sIa;->setRoot(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-interface {v3, p3}, LX/0sIa;->LJJJJLI(LX/0sIX;)V

    return-object v3

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " root:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0sIQ;->LIZJ:LX/0sRY;

    invoke-interface {v0, p1, p2, p3}, LX/0sRY;->LIZ(LX/0sQg;Landroid/view/ViewGroup;LX/0sIX;)LX/0sIa;

    move-result-object v1

    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    return-object v4
.end method

.method public final LJII(Ljava/lang/String;)LX/0sIa;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0sIa<",
            "LX/0sIX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0sIa;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0sIX;)Landroid/view/ViewGroup;
    .locals 2

    invoke-interface {p1}, LX/0sIX;->LIZJ()LX/0sIW;

    move-result-object v0

    sget-object v1, LX/0sIV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0sIQ;->LIZLLL:Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0sIQ;->LIZ:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "AnimationExecutor"

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0sIQ;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0sIa;

    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0sIQ;->LJI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0sIa;->LIZIZ()V

    :cond_1
    sget-object v0, LX/0sE7;->LJJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeGenius geniusId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/08vy;)V
    .locals 1

    iput-object p1, p0, LX/0sIQ;->LJII:LX/03Bu;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0sIQ;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sIQ;->LJIIIZ:LX/03CW;

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/0sE6;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAnimationGroup animationGroup "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    if-nez p1, :cond_0

    const-string v1, "startAnimationGroup animationGroup is null"

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0sIQ;->LJIIZILJ()V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0sE6;->LIZJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0sE6;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0sE6;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v1, "startAnimationGroup animationGroup is not valid"

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0sIQ;->LJIIZILJ()V

    return-void

    :cond_1
    iget-boolean v0, p1, LX/0sE6;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0sE6;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/0sE6;->LJI:LX/0sE5;

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0sIa;

    iget-object v1, v2, LX/0sE5;->LIZIZ:Ljava/util/List;

    invoke-interface {v6}, LX/0sIa;->getGeniusModel()LX/0sIX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0sIX;->LJFF()LX/0sQg;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0sE5;->LIZJ:Ljava/util/List;

    invoke-interface {v6}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0sIa;

    iget-object v1, v2, LX/0sE5;->LIZIZ:Ljava/util/List;

    invoke-interface {v6}, LX/0sIa;->getGeniusModel()LX/0sIX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0sIX;->LJFF()LX/0sQg;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0sE5;->LIZJ:Ljava/util/List;

    invoke-interface {v6}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "clearGeniusViewBeforeState infos:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " removeGeniusViewList.size:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " removeGeniusViewListInAll.size:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " removeGeniusViewList:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " removeGeniusViewListInAll:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sIa;

    invoke-interface {v1}, LX/0sIa;->LIZIZ()V

    iget-object v0, p0, LX/0sIQ;->LIZIZ:LX/0sQK;

    invoke-interface {v1}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0sQK;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_b
    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0sIQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_8
    move-object v1, v8

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v0, v6, LX/0sIa;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusModel()LX/0sIX;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object v0, v6

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkHasGeniusType geniusId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v6

    check-cast v1, LX/0sIa;

    invoke-interface {v1}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " child:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is leak!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0sIa;->LIZIZ()V

    goto :goto_8

    :cond_e
    move-object v1, v4

    goto :goto_9

    :cond_f
    const-string v1, "startAnimations animationGroup real"

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    iget-boolean v0, p1, LX/0sE6;->LIZIZ:Z

    if-nez v0, :cond_18

    iget-object v0, p1, LX/0sE6;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sIX;

    invoke-interface {v5}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sIQ;->LJII(Ljava/lang/String;)LX/0sIa;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryStartAnimations "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rootType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0sIX;->LIZJ()LX/0sIW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not create"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/0sIX;->LJFF()LX/0sQg;

    move-result-object v1

    invoke-virtual {p0, v5}, LX/0sIQ;->LJIIIIZZ(LX/0sIX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v5}, LX/0sIQ;->LJI(LX/0sQg;Landroid/view/ViewGroup;LX/0sIX;)LX/0sIa;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v5}, LX/0sIQ;->LJIIIIZZ(LX/0sIX;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, LX/0sIa;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v2, v1}, LX/0sIa;->setRoot(Landroid/view/ViewGroup;)V

    :cond_11
    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0sIQ;->LJIILLIIL(LX/0sIa;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    iget-object v0, p0, LX/0sIQ;->LIZIZ:LX/0sQK;

    invoke-virtual {v0, v5}, LX/0sQK;->LIZJ(LX/0sIX;)V

    iget-object v0, p0, LX/0sIQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sIa;

    invoke-interface {v0}, LX/0sIa;->getGeniusId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_c
    check-cast v2, LX/0sIa;

    if-eqz v2, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x107

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sIa;LX/0sIX;I)V

    invoke-virtual {p0, v2, v1}, LX/0sIQ;->LJIILLIIL(LX/0sIa;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_14
    move-object v2, v4

    goto :goto_c

    :cond_15
    invoke-interface {v5}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sIQ;->LJII(Ljava/lang/String;)LX/0sIa;

    move-result-object v2

    goto :goto_b

    :cond_16
    iget-object v1, p1, LX/0sE6;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {p0, p1}, LX/0sIQ;->LJIILL(LX/0sE6;)V

    return-void

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAnimationGroup animationGroup start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LX/0sE6;->LJFF:Ljava/util/Map;

    new-instance v0, LX/0sIR;

    invoke-direct {v0, p1, p0, v2}, LX/0sIR;-><init>(LX/0sE6;LX/0sIQ;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "startAnimationGroup finish as mutableListOf is empty"

    invoke-virtual {p0, v0, v3}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, LX/0sIQ;->LJIILL(LX/0sE6;)V

    return-void

    :cond_19
    sget-object v0, LX/0sIU;->LL:LX/0sIU;

    invoke-static {v2, v0}, LX/06pK;->LJJJIL(Ljava/lang/Iterable;LX/03CB;)LX/1SPW;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0sIP;

    invoke-direct {v0, p0, p1}, LX/0sIP;-><init>(LX/0sIQ;LX/0sE6;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v2

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, p1, v0}, LY/AfS112S0200000_24_I1;-><init>(LX/0sIQ;LX/0sE6;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, p1, v0}, LY/AfS112S0200000_24_I1;-><init>(LX/0sIQ;LX/0sE6;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v3

    sget-object v2, LX/0sIT;->LL:LX/0sIT;

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, p1, v0}, LY/AfS112S0200000_24_I1;-><init>(LX/0sIQ;LX/0sE6;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    iget-boolean v0, p1, LX/0sE6;->LIZJ:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/0sIQ;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1a
    iput-object v4, p0, LX/0sIQ;->LJIIIZ:LX/03CW;

    sget-wide v1, LX/0sIQ;->LJIIJ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, p1, v0}, LY/AfS112S0200000_24_I1;-><init>(LX/0sIQ;LX/0sE6;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0sIQ;->LJIIIZ:LX/03CW;

    :cond_1b
    iget-boolean v0, p1, LX/0sE6;->LIZJ:Z

    if-eqz v0, :cond_1c

    check-cast v3, LX/08vy;

    iput-object v3, p0, LX/0sIQ;->LJIIIIZZ:LX/08vy;

    return-void

    :cond_1c
    check-cast v3, LX/08vy;

    invoke-virtual {p0, v3}, LX/0sIQ;->LJIILIIL(LX/08vy;)V

    return-void
.end method

.method public final LJIILL(LX/0sE6;)V
    .locals 2

    invoke-static {p1}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0sIQ;->LJFF(Z)V

    iget-boolean v0, p1, LX/0sE6;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0sIQ;->LJII:LX/03Bu;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sIQ;->LJII:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-virtual {p0, v1}, LX/0sIQ;->LJIILIIL(LX/08vy;)V

    invoke-virtual {p0}, LX/0sIQ;->LJIIZILJ()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/0sIa;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sIa<",
            "+",
            "LX/0sIX;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, LX/0sIa;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p1}, LX/0sIa;->LLILLIZIL()V

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0sIa;->LLILLIZIL()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0sIQ;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "tryStartNextAnimations"

    invoke-virtual {p0, v0, v1}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0sIQ;->LJ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0sIQ;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sE6;

    invoke-virtual {p0, v0}, LX/0sIQ;->LJIILJJIL(LX/0sE6;)V

    return-void
.end method
