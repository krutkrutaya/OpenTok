.class public final LX/1ONb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DXH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0DXH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, LX/1ONb;->LLJJIJI:Ljava/util/Map;

    const-string v1, "animation_type"

    const-string v0, "keyframe-animation"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "animation_name"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0DXH;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ONb;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZ(Lcom/lynx/tasm/behavior/ui/LynxUI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1ONb;->LLJJIJI:Ljava/util/Map;

    const-string v1, "animation_name"

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v1, LX/0D28;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, p1, v3}, LX/0D28;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1ONb;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DXH;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, v6, LX/0DXH;->LJIIIIZZ:LX/0Dnv;

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/0Dnv;->LL:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, LX/0DXH;->LJII:LX/1ONd;

    sget-object v3, LX/1ONd;->RUNNING:LX/1ONd;

    const/4 v2, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {v6}, LX/0DXH;->LJII()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v1

    const-string v0, "animationend"

    invoke-static {v1, v0, v4}, LX/1ONb;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxUI;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onAnimationEnd(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0DXH;->LJII:LX/1ONd;

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/lynx/base/log/LynxLog;->DCHECK(Z)V

    sget-object v0, LX/1ONd;->IDLE:LX/1ONd;

    iput-object v0, v6, LX/0DXH;->LJII:LX/1ONd;

    :cond_2
    if-eqz v5, :cond_3

    iget v1, v5, LX/0Dnv;->LLJL:I

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, LX/0DXH;->LJIIJ()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0DXH;->LJI:[Landroid/animation/ObjectAnimator;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v4, ""

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1ONb;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DXH;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0DXH;->LJIIIIZZ:LX/0Dnv;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Dnv;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, LX/0DXH;->LJII()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v1

    const-string v0, "animationiteration"

    invoke-static {v1, v0, v2}, LX/1ONb;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxUI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
