.class public final LX/0JJK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJ1;


# instance fields
.field public LIZ:LX/0JHr;

.field public LIZIZ:LX/01Q4;

.field public LIZJ:LX/1b5C;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LY/ACListenerS156S0300000_44_I1;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0JJK;->LIZ:LX/0JHr;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0JJK;->LIZLLL(LX/0JHr;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0JHr;LX/0Y0j;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0JHr;)V
    .locals 2

    invoke-virtual {p0}, LX/0JJK;->LJIILIIL()V

    iget-object v0, p0, LX/0JJK;->LIZIZ:LX/01Q4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/01Q4;->LLJJJJLIIL:LX/01Q5;

    iget-object v0, v0, LX/01Q4;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v1, p0, LX/0JJK;->LIZIZ:LX/01Q4;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JJK;->LJFF:Z

    iget-object v1, p1, LX/0JHr;->LLLLJ:LX/01cD;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "sticker_timeline"

    invoke-virtual {v1, v0}, LX/01cD;->LJ(Ljava/lang/String;)LX/01cD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0JHr;)V
    .locals 3

    iput-object p1, p0, LX/0JJK;->LIZ:LX/0JHr;

    iget-object v0, p1, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "image_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "-10002"

    iput-object v0, p1, LX/0JHr;->LLLIIL:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LJI(LX/0JHr;LX/00d5;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0JHr;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0JJK;->LIZLLL(LX/0JHr;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JJK;->LIZ:LX/0JHr;

    return-void
.end method

.method public final LJIIIIZZ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Z
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string/jumbo v0, "search_anchor_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/0JHr;LX/0MwG;)Z
    .locals 3

    instance-of v0, p2, LX/1RHz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1RHz;

    iget-boolean v0, v0, LX/1RHz;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0JJK;->LIZLLL(LX/0JHr;)V

    return v2

    :cond_0
    sget-object v0, LX/0ONC;->LIZ:LX/0ONC;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0JJK;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JJK;->LJFF:Z

    iput-object v1, p0, LX/0JJK;->LIZLLL:Landroid/view/View;

    new-instance v0, LX/1b5C;

    invoke-direct {v0, p0, p1, v1}, LX/1b5C;-><init>(LX/0JJK;LX/0JHr;Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0JJK;->LIZJ:LX/1b5C;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return v2
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/0JJK;->LIZJ:LX/1b5C;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JJK;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0JJK;->LJ:LY/ACListenerS156S0300000_44_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JJK;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JJK;->LIZJ:LX/1b5C;

    iput-object v0, p0, LX/0JJK;->LJ:LY/ACListenerS156S0300000_44_I1;

    iput-object v0, p0, LX/0JJK;->LIZLLL:Landroid/view/View;

    return-void
.end method

.method public final LJIILJJIL(LX/0JHr;)V
    .locals 3

    iget-object v0, p0, LX/0JJK;->LIZIZ:LX/01Q4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/01Q4;->LLJJJJLIIL:LX/01Q5;

    iget-object v0, v0, LX/01Q4;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v1, p0, LX/0JJK;->LIZIZ:LX/01Q4;

    iget-object v2, p1, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsH;

    const-string/jumbo v0, "search_anchor_sticker"

    invoke-direct {v1, v0}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p1}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public final LJIILL(LX/0JHr;)V
    .locals 8

    iget-object v7, p1, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-nez v7, :cond_0

    invoke-virtual {p0, p1}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0JHr;->LLLLJ:LX/01cD;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    return-void

    :cond_1
    iget-object v6, v1, LX/01cD;->LLJJIJIIJIL:Lorg/json/JSONObject;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    return-void

    :cond_2
    const-string/jumbo v0, "ugenConfig"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {p0, p1}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    return-void

    :cond_3
    const-string/jumbo v0, "sticker_timeline"

    invoke-virtual {v1, v0}, LX/01cD;->LJ(Ljava/lang/String;)LX/01cD;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p0, p1}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    return-void

    :cond_4
    iget-object v1, v3, LX/01cD;->LLJJIJI:Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    const-string v0, "animation"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    :try_start_0
    const-string/jumbo v2, "slot_width"

    iget-object v1, p1, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "slot_height"

    iget-object v1, p1, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v6}, LX/01Q8;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/01Q7;

    move-result-object v2

    new-instance v1, LX/01Q4;

    iget-object v0, p1, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v1, v0, v3, v2}, LX/01Q4;-><init>(Landroid/content/Context;LX/01cD;LX/01Q7;)V

    iput-object v1, p0, LX/0JJK;->LIZIZ:LX/01Q4;

    invoke-virtual {v1}, LX/01Q4;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    return-void

    :cond_5
    new-instance v0, LX/1b5D;

    invoke-direct {v0, p0, v1, p1}, LX/1b5D;-><init>(LX/0JJK;LX/01Q4;LX/0JHr;)V

    iput-object v0, v1, LX/01Q4;->LLJJJJLIIL:LX/01Q5;

    iget-object v0, v1, LX/01Q4;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sticker animation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, p1}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, p1}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    return-void

    :cond_9
    invoke-virtual {p0, p1}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    return-void
.end method
