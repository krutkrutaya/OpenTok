.class public final LX/1D5c;
.super LX/1D8l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1D8l<",
        "TT;",
        "LX/1D62;",
        "LX/1D69;",
        "LX/1D5r;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:Z

.field public final LJII:LX/1D5w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D5w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1Cv2;

.field public LJIIIZ:LX/1D96;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ZLX/1D5m;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1D8l;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, LX/1D5c;->LJI:Z

    iput-object p3, p0, LX/1D5c;->LJII:LX/1D5w;

    return-void
.end method

.method public static final LJI(Ljava/lang/Object;)LX/1D8n;
    .locals 1

    check-cast p0, LX/1D69;

    new-instance v0, LX/1D5f;

    invoke-direct {v0, p0}, LX/1D5f;-><init>(LX/1D69;)V

    return-object v0
.end method


# virtual methods
.method public final LJ()LX/1D8n;
    .locals 1

    new-instance v0, LX/1D5g;

    invoke-direct {v0}, LX/1D5g;-><init>()V

    return-object v0
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;J)V
    .locals 5

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, p1, :cond_8

    const-wide/32 v3, 0x5265c00

    cmp-long v0, p3, v3

    const/4 v3, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/1D5c;->LJIIIZ:LX/1D96;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1D8l;->LJFF()LX/1D8n;

    move-result-object v1

    check-cast v1, LX/1D5r;

    iget-object v0, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-interface {v1, v0, p2}, LX/1D5r;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)LX/1D96;

    move-result-object v1

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/1D5c;->LJIIIZ:LX/1D96;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->showStyle:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1, v2}, LX/1D96;->setCountDownShowStyle(Ljava/lang/Integer;)V

    :cond_1
    if-eqz v4, :cond_6

    iget-object v0, p0, LX/1D5c;->LJIIIZ:LX/1D96;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3, p4}, LX/1D96;->setCountDownText(J)V

    :cond_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->promotionLabelSingleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->hideTextWhenCountDown:Z

    if-ne v0, v3, :cond_5

    invoke-static {p2}, LX/1D5e;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v0

    invoke-static {v0}, LX/1D4w;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1D5c;->LJIIIZ:LX/1D96;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/1D96;->setPromotionText(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/1D5c;->LJIIJJI:Z

    if-eq v0, v3, :cond_4

    iget-object v0, p0, LX/1D5c;->LJII:LX/1D5w;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1D5w;->LIZ()V

    :cond_4
    iput-boolean v3, p0, LX/1D5c;->LJIIJJI:Z

    return-void

    :cond_5
    iget-object v1, p0, LX/1D5c;->LJIIIZ:LX/1D96;

    if-eqz v1, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D96;->setPromotionText(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/1D5c;->LJIIIZ:LX/1D96;

    if-eqz v2, :cond_3

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/1D96;->setCountDownText(J)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no need to show count down Type["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D5c;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], currentState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1D5c;->LJIIIZ:LX/1D96;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    iput-object v2, p0, LX/1D5c;->LJIIIZ:LX/1D96;

    iget-boolean v0, p0, LX/1D5c;->LJIIJJI:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1D5c;->LJII:LX/1D5w;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1D5w;->LIZ()V

    :cond_a
    iput-boolean v3, p0, LX/1D5c;->LJIIJJI:Z

    return-void
.end method
