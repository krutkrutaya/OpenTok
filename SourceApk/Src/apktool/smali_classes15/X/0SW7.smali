.class public final LX/0SW7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0SW2;


# direct methods
.method public constructor <init>(ZLX/0SW2;)V
    .locals 1

    iput-boolean p1, p0, LX/0SW7;->LL:Z

    iput-object p2, p0, LX/0SW7;->LLJJIJI:LX/0SW2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0SW7;->LL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f090a23

    :goto_0
    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    const v0, 0x7f090911

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LX/0SW7;->LLJJIJI:LX/0SW2;

    iget-object v0, v0, LX/0SW2;->LIZ:LX/0SSV;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getAnimationDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v2

    :cond_0
    const v0, 0x7f090a1b

    goto :goto_0
.end method
