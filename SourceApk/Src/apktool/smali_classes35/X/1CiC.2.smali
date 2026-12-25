.class public final LX/1CiC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1CiE;


# direct methods
.method public constructor <init>(LX/1CiE;)V
    .locals 0

    iput-object p1, p0, LX/1CiC;->LL:LX/1CiE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1CiC;->LL:LX/1CiE;

    sget-object v0, LX/1CiJ;->HIDE:LX/1CiJ;

    iput-object v0, v1, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    iget-object v0, v1, LX/1CiE;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LX/1CiC;->LL:LX/1CiE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1CiE;->LLJJJIL:Landroid/animation/Animator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LX/1CiC;->LL:LX/1CiE;

    sget-object v0, LX/1CiJ;->SHOW:LX/1CiJ;

    iput-object v0, v1, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    iget-object v0, v1, LX/1CiE;->LLJJIJI:LX/1Cfj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cfj;->onShow()V

    :cond_0
    iget-object v0, p0, LX/1CiC;->LL:LX/1CiE;

    iget-object v4, v0, LX/1CiE;->LLJJJJ:LX/1Ch2;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/1CiE;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, LX/1Ch2;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Ch2;->LJ:J

    const-string v0, "livesdk_tiktokec_card_show"

    invoke-static {v0, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1CiC;->LL:LX/1CiE;

    sget-object v0, LX/1CiJ;->SHOW_ANIM:LX/1CiJ;

    iput-object v0, v1, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    return-void
.end method
