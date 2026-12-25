.class public final LX/0zgW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Pair<",
        "+",
        "LX/0BIb;",
        "+",
        "Landroid/widget/FrameLayout$LayoutParams;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0zgW;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0zgW;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v3, p0, LX/0zgW;->LL:Landroid/app/Activity;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, p0, LX/0zgW;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BIR;->usePreload:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, v3, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    invoke-virtual {v2}, LX/0BIb;->LJI()V

    iget-object v0, p0, LX/0zgW;->LL:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    iget-object v3, p0, LX/0zgW;->LL:Landroid/app/Activity;

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static/range {v3 .. v8}, LX/0aZG;->LIZ(Landroid/content/Context;IFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/00fM;->S8(LX/0BIb;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
