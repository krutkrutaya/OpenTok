.class public final LX/1b9V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FrW;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FrW;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FrW;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b9V;->LL:LX/0FrW;

    iput-boolean p2, p0, LX/1b9V;->LLJJIJI:Z

    iput-object p3, p0, LX/1b9V;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/1b9V;->LL:LX/0FrW;

    iget-boolean v0, p0, LX/1b9V;->LLJJIJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    iget-object v0, p0, LX/1b9V;->LL:LX/0FrW;

    iget-object v0, v0, LX/0FrW;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    iget-object v1, p0, LX/1b9V;->LL:LX/0FrW;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/0FrW;->LIZJ(F)F

    move-result v6

    mul-float/2addr v6, v2

    iget-object v1, p0, LX/1b9V;->LL:LX/0FrW;

    const v0, -0x3cdf8000    # -160.5f

    invoke-virtual {v1, v0}, LX/0FrW;->LIZJ(F)F

    move-result v7

    mul-float/2addr v7, v2

    iget-object v4, p0, LX/1b9V;->LL:LX/0FrW;

    const-wide/16 v8, 0x82

    const-wide/16 v10, 0xc8

    sget-object v12, LX/1b9W;->LIZJ:Landroid/view/animation/PathInterpolator;

    sget-object v13, LX/1b9W;->LIZLLL:Landroid/view/animation/PathInterpolator;

    invoke-virtual/range {v4 .. v13}, LX/0FrW;->LIZ(FFFJJLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v3

    iget-object v2, p0, LX/1b9V;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS256S0300000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;-><init>(LX/0FrW;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method
