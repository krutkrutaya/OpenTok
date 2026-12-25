.class public final LX/1Opi;
.super LX/1Opf;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/03DB;LX/03DB;Landroid/view/ViewGroup;LX/1OuR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "LX/03DB<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;",
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/view/ViewGroup;",
            "LX/1OuR;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, LX/1Opf;-><init>(Landroid/view/View;Ljava/lang/String;LX/03DB;LX/03DB;Landroid/view/ViewGroup;LX/1OuR;)V

    return-void
.end method


# virtual methods
.method public final p6(II)V
    .locals 4

    iget-object v0, p0, LX/1Ope;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    div-int/lit8 v3, v0, 0x2

    iget-object v0, p0, LX/1Ope;->LLJJJJLIIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, v3

    const/high16 v0, 0x3f200000    # 0.625f

    mul-float/2addr v1, v0

    if-eqz v2, :cond_0

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Ope;->LLJJJJLIIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
