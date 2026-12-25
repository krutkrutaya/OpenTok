.class public final LX/1TO4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/scene/Scene;",
            "LX/0JiY;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:LY/ARunnableS82S0000000_40_I1;


# instance fields
.field public final LIZ:LX/0JGm;

.field public LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/1TO5;

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/017l<",
            "Lcom/bytedance/scene/Scene;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Throwable;

.field public LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TO8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1TO4;->LJIIIIZZ:Ljava/util/HashMap;

    new-instance v1, LY/ARunnableS82S0000000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ARunnableS82S0000000_40_I1;-><init>(I)V

    sput-object v1, LX/1TO4;->LJIIIZ:LY/ARunnableS82S0000000_40_I1;

    return-void
.end method

.method public constructor <init>(LX/0JGm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1TO5;

    invoke-direct {v0}, LX/1TO5;-><init>()V

    iput-object v0, p0, LX/1TO4;->LIZJ:LX/1TO5;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1TO4;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1TO4;->LJ:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1TO4;->LJI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TO4;->LJII:Ljava/util/List;

    iput-object p1, p0, LX/1TO4;->LIZ:LX/0JGm;

    return-void
.end method

.method public static LJ(LX/1TO6;)V
    .locals 4

    sget-object v0, LX/1TO4;->LJIIIZ:LY/ARunnableS82S0000000_40_I1;

    :try_start_0
    invoke-virtual {p0, v0}, LX/1TO6;->LIZ(LY/ARunnableS82S0000000_40_I1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/1TO8;->LJFF:LX/1TO4;

    iget-object v2, v0, LX/1TO4;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v3

    :goto_0
    return-void
.end method

.method public static LJI(Lcom/bytedance/scene/Scene;)LX/04i6;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, LX/04i6;

    if-eqz v0, :cond_1

    check-cast p0, LX/04i6;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1TO4;->LJI(Lcom/bytedance/scene/Scene;)LX/04i6;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V
    .locals 9

    iget-object v4, p2, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    if-ne v4, p3, :cond_0

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget v1, v4, LX/04gK;->value:I

    iget v0, p3, LX/04gK;->value:I

    const-string v3, "unreachable state case "

    const/4 v8, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-ge v1, v0, :cond_a

    sget-object v1, LX/1TOJ;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_9

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v8, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->dispatchResume()V

    invoke-static/range {p0 .. p5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v2, LX/1TOA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/04gK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->dispatchStart()V

    invoke-static/range {p0 .. p5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p1, p2}, LX/1TO4;->LJFF(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/group/GroupRecord;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/scene/group/GroupRecord;->LLJJJIL:Landroid/os/Bundle;

    invoke-virtual {p2, v0}, Lcom/bytedance/scene/Scene;->dispatchActivityCreated(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/scene/group/GroupRecord;->LLJJJIL:Landroid/os/Bundle;

    invoke-static/range {p0 .. p5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {p1, p2}, LX/1TO4;->LJFF(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/group/GroupRecord;

    move-result-object v6

    iget-object v8, v6, Lcom/bytedance/scene/group/GroupRecord;->LLJJJIL:Landroid/os/Bundle;

    iget-object v0, p1, LX/1TO4;->LIZJ:LX/1TO5;

    invoke-virtual {v0, p2}, LX/1TO5;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/group/GroupRecord;

    move-result-object v0

    iget v5, v0, Lcom/bytedance/scene/group/GroupRecord;->LL:I

    const-string v4, " view not found"

    const-string v3, " "

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eq v0, v1, :cond_6

    const v1, 0x7f0a12c6

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/scene/Scene;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "cant add Scene to child Scene %s view hierarchy "

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-virtual {p2, v8, v2}, Lcom/bytedance/scene/Scene;->dispatchCreateView(Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    iget-object v0, p2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v6, Lcom/bytedance/scene/group/GroupRecord;->isHidden:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/1TO4;->LJIIJ(Lcom/bytedance/scene/Scene;I)V

    :cond_7
    invoke-static/range {p0 .. p5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    return-void

    :cond_8
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/scene/Scene;->dispatchAttachActivity(Landroid/app/Activity;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/scene/Scene;->dispatchAttachScene(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {p1, p2}, LX/1TO4;->LJFF(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/group/GroupRecord;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/group/GroupRecord;->LLJJJIL:Landroid/os/Bundle;

    invoke-virtual {p2, v0}, Lcom/bytedance/scene/Scene;->dispatchCreate(Landroid/os/Bundle;)V

    invoke-static/range {p0 .. p5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    return-void

    :cond_a
    sget-object v1, LX/1TOJ;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_10

    if-eq v1, v5, :cond_e

    if-eq v1, v6, :cond_d

    if-eq v1, v8, :cond_c

    const/4 v0, 0x6

    if-ne v1, v0, :cond_b

    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->dispatchPause()V

    invoke-static/range {p0 .. p5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    return-void

    :cond_b
    new-instance v2, LX/1TOA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/04gK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->dispatchStop()V

    invoke-static/range {p0 .. p5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    return-void

    :cond_d
    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    if-ne p3, v0, :cond_e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cant switch state ACTIVITY_CREATED to VIEW_CREATED"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v0, p2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->dispatchDestroyView()V

    if-eqz p4, :cond_f

    invoke-static {v0}, LX/0BhG;->LJFF(Landroid/view/View;)V

    :cond_f
    invoke-static/range {p0 .. p5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    return-void

    :cond_10
    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->dispatchDestroy()V

    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->dispatchDetachScene()V

    invoke-virtual {p2}, Lcom/bytedance/scene/Scene;->dispatchDetachActivity()V

    invoke-static/range {p0 .. p5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIJ(Lcom/bytedance/scene/Scene;I)V
    .locals 1

    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {p1, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/scene/Scene;)V
    .locals 3

    iget-object v0, p0, LX/1TO4;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017l;

    iget-object v0, v0, LX/017l;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/1TO4;->LJFF:Ljava/lang/Throwable;

    const-string v0, "Target scene "

    if-eqz v1, :cond_1

    new-instance v2, LX/1PZ9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already tracked, last exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1TO4;->LJFF:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, LX/1PZ9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v2, LX/1TOA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already tracked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v0, p0, LX/1TO4;->LIZ:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/1TO4;->LJI(Lcom/bytedance/scene/Scene;)LX/04i6;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04i6;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1TO4;->LJ:Ljava/util/Set;

    new-instance v0, LX/017l;

    invoke-direct {v0, p1, v2}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/scene/Scene;)V
    .locals 3

    iget-object v0, p0, LX/1TO4;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017l;

    iget-object v0, v0, LX/017l;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/1TO4;->LJFF:Ljava/lang/Throwable;

    const-string v0, "Cant add/remove/show/hide "

    if-eqz v1, :cond_1

    new-instance v2, LX/1PZ9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " before it finish previous add/remove/show/hide operation or in its lifecycle method, last exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1TO4;->LJFF:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, LX/1PZ9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v2, LX/1PZ7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " before it finish previous add/remove/show/hide operation or in its lifecycle method"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1PZ7;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/scene/Scene;)Z
    .locals 4

    iget-object v0, p0, LX/1TO4;->LIZJ:LX/1TO5;

    iget-object v0, v0, LX/1TO5;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/group/GroupRecord;

    iget-object v0, v0, Lcom/bytedance/scene/group/GroupRecord;->LLJJIJI:Lcom/bytedance/scene/Scene;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LIZLLL(Lcom/bytedance/scene/Scene;)V
    .locals 3

    iget-object v0, p0, LX/1TO4;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017l;

    iget-object v0, v2, LX/017l;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TO4;->LIZ:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/1TO4;->LJI(Lcom/bytedance/scene/Scene;)LX/04i6;

    move-result-object v1

    iget-object v0, v2, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/04i6;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1TO4;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v2, LX/1TOA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Target scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not tracked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJFF(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/group/GroupRecord;
    .locals 1

    iget-object v0, p0, LX/1TO4;->LIZJ:LX/1TO5;

    invoke-virtual {v0, p1}, LX/1TO5;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/group/GroupRecord;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TO4;->LIZJ:LX/1TO5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/1TO5;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/group/GroupRecord;

    iget-object v0, v0, Lcom/bytedance/scene/group/GroupRecord;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0JGm;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V
    .locals 6

    :try_start_0
    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/1TO4;->LJIIIZ(LX/0JGm;LX/1TO4;Lcom/bytedance/scene/Scene;LX/04gK;ZLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iput-object v3, v1, LX/1TO4;->LJFF:Ljava/lang/Throwable;

    iget-object v2, v1, LX/1TO4;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v3

    :goto_0
    return-void
.end method
