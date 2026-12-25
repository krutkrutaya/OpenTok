.class public abstract LX/0JnD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/07aF;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JnD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0JnD;->LIZIZ:LX/07aF;

    iput-object p3, p0, LX/0JnD;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0JnD;->LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    invoke-interface {p2}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0JnD;->LJ:F

    invoke-interface {p2}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    :cond_0
    iput v1, p0, LX/0JnD;->LJFF:F

    new-instance v0, LX/0JnE;

    invoke-direct {v0, p0}, LX/0JnE;-><init>(LX/0JnD;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JnD;->LJI:LX/02zH;

    new-instance v0, LX/0JnF;

    invoke-direct {v0, p0}, LX/0JnF;-><init>(LX/0JnD;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JnD;->LJII:LX/02zH;

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/0JnD;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0JnD;->LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->Mf1()I

    move-result v0

    return v0
.end method

.method public abstract LIZJ(FFZ)V
.end method

.method public final LIZLLL()V
    .locals 6

    iget v4, p0, LX/0JnD;->LJ:F

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    iget v1, p0, LX/0JnD;->LJFF:F

    cmpg-float v0, v1, v3

    if-lez v0, :cond_2

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {p0}, LX/0JnD;->LIZ()F

    move-result v1

    const/high16 v0, -0x3b060000    # -2000.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, LX/0JnD;->LIZ()F

    move-result v1

    const/high16 v0, 0x44fa0000    # 2000.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LX/0JnD;->LIZ()F

    move-result v3

    :cond_3
    iget-object v0, p0, LX/0JnD;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LX/0JnD;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_5
    return-void
.end method
