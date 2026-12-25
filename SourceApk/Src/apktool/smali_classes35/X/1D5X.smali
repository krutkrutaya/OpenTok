.class public abstract LX/1D5X;
.super LX/1D5j;
.source "SourceFile"

# interfaces
.implements LX/1D6A;
.implements LX/1D5s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1D5j<",
        "TT;",
        "LX/1D5p;",
        ">;",
        "LX/1D6A;",
        "LX/1D5s;"
    }
.end annotation


# instance fields
.field public LIZLLL:Z

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1D3e;",
            "+",
            "LX/1D69;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1D5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D5c<",
            "Landroid/view/ViewGroup;",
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

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1D5j;-><init>(Landroid/view/View;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1D5X;->LJ:Ljava/util/Map;

    invoke-static {}, LX/1D3r;->LIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1D5X;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1D5X;->LJII:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D5X;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0}, LX/1D5X;->LJFF(Ljava/util/Map;)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1D5j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1D5X;->LJII:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LIZLLL(Z)Z
    .locals 2

    invoke-super {p0, p1}, LX/1D5j;->LIZLLL(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D5X;->LJIIIIZZ:Z

    :cond_0
    return v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;JJZ)V
    .locals 14

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->startTime:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    iget v3, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->defaultStyle:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eCr;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    cmp-long v0, v6, v4

    if-lez v0, :cond_e

    cmp-long v0, v8, v4

    if-lez v0, :cond_e

    move-wide/from16 v12, p4

    move-wide/from16 v10, p2

    invoke-static/range {v6 .. v13}, LX/1Cv4;->LIZ(JJJJ)LX/1Cv3;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/1D5X;->LJI:LX/1D5c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1D5c;->LJIIIIZZ:LX/1Cv2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_1
    new-instance v3, LX/1D5c;

    iget-object v4, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v2, LX/1D5m;

    move-object v0, p0

    check-cast v0, LX/1D5b;

    invoke-direct {v2, v0}, LX/1D5m;-><init>(LX/1D5b;)V

    move/from16 v0, p6

    invoke-direct {v3, v4, v0, v2}, LX/1D5c;-><init>(Landroid/view/ViewGroup;ZLX/1D5m;)V

    iget-object v2, p0, LX/1D5X;->LJFF:Ljava/util/Map;

    sget-object v0, LX/1D3e;->FLASH_SALE:LX/1D3e;

    invoke-static {v0, v2}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/1D3w;

    invoke-direct {v0}, LX/1D3w;-><init>()V

    :cond_2
    iput-object v0, v3, LX/1D8l;->LJFF:Ljava/lang/Object;

    invoke-static {v0}, LX/1D5c;->LJI(Ljava/lang/Object;)LX/1D8n;

    move-result-object v0

    iput-object v0, v3, LX/1D8l;->LIZLLL:LX/1D8n;

    new-instance v5, LX/1D62;

    invoke-direct {v5, p1, v6}, LX/1D62;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;LX/1Cv3;)V

    iget-object v0, v3, LX/1D5c;->LJIIIIZZ:LX/1Cv2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_3
    iget-object v0, v3, LX/1D5c;->LJIIIZ:LX/1D96;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    const/4 v2, 0x0

    iput-object v2, v3, LX/1D5c;->LJIIIZ:LX/1D96;

    iget-boolean v0, v3, LX/1D5c;->LJIIJJI:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1D5c;->LJII:LX/1D5w;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1D5w;->LIZ()V

    :cond_5
    iput-boolean v1, v3, LX/1D5c;->LJIIJJI:Z

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1D5c;->LJIIJ:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "activity_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6
    iget-boolean v0, v3, LX/1D5c;->LJI:Z

    if-nez v0, :cond_a

    invoke-static {p1}, LX/1D5e;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1D5c;->LJIIIZ:LX/1D96;

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/1D8l;->LJFF()LX/1D8n;

    move-result-object v1

    check-cast v1, LX/1D5r;

    iget-object v0, v3, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, LX/1D5r;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)LX/1D96;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v3, LX/1D5c;->LJIIIZ:LX/1D96;

    if-eqz v1, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->showStyle:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v1, v2}, LX/1D96;->setCountDownShowStyle(Ljava/lang/Integer;)V

    :cond_8
    :goto_2
    iput-object v3, p0, LX/1D5X;->LJI:LX/1D5c;

    :cond_9
    return-void

    :cond_a
    new-instance v4, LX/1Cv2;

    invoke-direct {v4}, LX/1Cv2;-><init>()V

    invoke-virtual {v4, v6}, LX/1Cv2;->LIZLLL(LX/1Cv3;)V

    invoke-virtual {v4}, LX/1Cv2;->LIZIZ()Z

    move-result v0

    const-string v2, "Type["

    if-eqz v0, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS460S0200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS460S0200000_33_I1;-><init>(LX/1D5c;LX/1D62;I)V

    invoke-virtual {v4, v1}, LX/1Cv2;->LIZ(LX/038Y;)V

    invoke-static {v4}, LX/1Cv2;->LJ(LX/1Cv2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1D5c;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] first show state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Cv2;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v2, v4, LX/1Cv2;->LIZJ:I

    iget-wide v0, v4, LX/1Cv2;->LIZ:J

    invoke-virtual {v3, v2, p1, v0, v1}, LX/1D5c;->LJII(ILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;J)V

    :goto_3
    iput-object v4, v3, LX/1D5c;->LJIIIIZZ:LX/1Cv2;

    goto :goto_2

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1D5c;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] is out of time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_d
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :cond_e
    iget v1, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_f

    iput-boolean v2, p0, LX/1D5X;->LIZLLL:Z

    :cond_f
    iget-object v4, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-static {v1}, Lj4;->LIZ(I)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/1cKp;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)LX/1D99;

    move-result-object v3

    new-instance v2, LX/1D98;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/1D98;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v3}, LX/1D98;->LIZJ(LX/1D99;)V

    iget-object v0, p0, LX/1D5X;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF(Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1D5X;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/1D5j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setShowPromotionEventWithoutCountDownTag view count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , item count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1D5X;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1D5X;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v6, LX/1D5j;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0Y8t;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :goto_1
    const-string v0, "discount_tag_info"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discount_tag_cnt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "product_tag"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const-string v0, "promotionShowItems is empty or promotion is hidden"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1D5j;->LIZIZ:LX/1D65;

    iget-object v0, p0, LX/1D5X;->LJI:LX/1D5c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1D5c;->LJIIIIZZ:LX/1Cv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1D5X;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, p0, LX/1D5X;->LJI:LX/1D5c;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1D5X;->LIZLLL:Z

    return-void
.end method
