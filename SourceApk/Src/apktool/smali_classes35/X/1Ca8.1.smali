.class public final LX/1Ca8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1COF;

.field public final LIZIZ:LX/1CU7;

.field public final LIZJ:LX/1CYq;

.field public final LIZLLL:LX/1CaB;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/1COF;LX/1CU7;LX/1CYq;LX/1CaB;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ca8;->LIZ:LX/1COF;

    iput-object p2, p0, LX/1Ca8;->LIZIZ:LX/1CU7;

    iput-object p3, p0, LX/1Ca8;->LIZJ:LX/1CYq;

    iput-object p4, p0, LX/1Ca8;->LIZLLL:LX/1CaB;

    iput-object p5, p0, LX/1Ca8;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CaI;F)V
    .locals 4

    iget-object v2, p0, LX/1Ca8;->LIZLLL:LX/1CaB;

    iget-object v1, p1, LX/1CaI;->LIZIZ:LX/1CYs;

    iget-object v0, p1, LX/1CaI;->LIZJ:LX/1CYs;

    invoke-virtual {v2, v1, v0, p2}, LX/1CaB;->LIZIZ(LX/1CYs;LX/1CYs;F)LX/1CYs;

    move-result-object v0

    iget-object v3, p1, LX/1CaI;->LIZ:LX/1CYb;

    iget-object v2, v0, LX/1CYs;->LIZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/1CYs;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallGradientColor;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v3}, LX/1Cab;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallGradientColor;Landroid/view/View;)Landroid/graphics/LinearGradient;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/1CYb;->LLJJIJIIJIL:Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1CYb;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;)LX/1CaI;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Ca8;->LIZLLL:LX/1CaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/1CaB;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;Landroid/view/View;)LX/1CYs;

    move-result-object v2

    if-eqz p3, :cond_3

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Ca8;->LIZLLL:LX/1CaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/1CaB;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;Landroid/view/View;)LX/1CYs;

    move-result-object v1

    iget-object v0, p0, LX/1Ca8;->LIZLLL:LX/1CaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1}, LX/1CaB;->LIZ(Landroid/view/View;LX/1CYs;LX/1CYs;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    new-instance v3, LX/1CaI;

    invoke-direct {v3, p1, v2, v1}, LX/1CaI;-><init>(LX/1CYb;LX/1CYs;LX/1CYs;)V

    :cond_3
    return-object v3
.end method
