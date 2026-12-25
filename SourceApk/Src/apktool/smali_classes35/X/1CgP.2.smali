.class public final LX/1CgP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1CgM;

.field public final synthetic LLJJIJI:LX/1CgS;


# direct methods
.method public constructor <init>(LX/1CgM;LX/1CgS;)V
    .locals 0

    iput-object p1, p0, LX/1CgP;->LL:LX/1CgM;

    iput-object p2, p0, LX/1CgP;->LLJJIJI:LX/1CgS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v1, p0, LX/1CgP;->LL:LX/1CgM;

    const/4 v0, 0x3

    iput v0, v1, LX/1CgM;->LLJJJJ:I

    iget-object v0, v1, LX/1CgM;->LLJJJJJIL:LX/1Cfj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cfj;->onShow()V

    :cond_0
    iget-object v0, p0, LX/1CgP;->LL:LX/1CgM;

    invoke-virtual {v0}, LX/1CgM;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1CgP;->LL:LX/1CgM;

    iget-object v2, v0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1CgP;->LLJJIJI:LX/1CgS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CgS;->getContentShowParams()Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1CgP;->LLJJIJI:LX/1CgS;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Cgc;->LIZ(LX/1CgS;)Z

    move-result v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/1CgH;->LJIIIIZZ(Ljava/util/Map;Z)V

    :cond_1
    iget-object v1, p0, LX/1CgP;->LLJJIJI:LX/1CgS;

    instance-of v0, v1, LX/1D3d;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/1CgS;->getSellingPointEventParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1CgP;->LL:LX/1CgM;

    iget-object v5, v0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v4, "livesdk_tiktokec_product_sellingpoint_show"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LX/1CgH;->LJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    invoke-static {v4, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object v0, p0, LX/1CgP;->LLJJIJI:LX/1CgS;

    invoke-virtual {v0}, LX/1CgS;->getDiscountTagEventParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1CgP;->LL:LX/1CgM;

    iget-object v5, v0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v5, :cond_9

    :try_start_1
    const-string v4, "livesdk_tiktokec_product_discount_tag_show"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, LX/1CgH;->LJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_8
    invoke-static {v4, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    iget-object v0, p0, LX/1CgP;->LLJJIJI:LX/1CgS;

    invoke-static {v0}, LX/1Cgc;->LIZ(LX/1CgS;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0TFx;->LIZJ()V

    :cond_a
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1CgP;->LL:LX/1CgM;

    const/4 v0, 0x2

    iput v0, v1, LX/1CgM;->LLJJJJ:I

    return-void
.end method
