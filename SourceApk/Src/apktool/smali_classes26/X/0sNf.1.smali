.class public final LX/0sNf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ObjectAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0318;


# direct methods
.method public constructor <init>(LX/0318;)V
    .locals 1

    iput-object p1, p0, LX/0sNf;->LL:LX/0318;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0sNf;->LL:LX/0318;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v3, LX/0sNg;

    iget-object v0, p0, LX/0sNf;->LL:LX/0318;

    invoke-direct {v3, v0, v1}, LX/0sNg;-><init>(LX/0318;Ljava/lang/Class;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LX/0sNf;->LL:LX/0318;

    iget v1, v0, LX/0318;->LLJZIJLIL:I

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0sNf;->LL:LX/0318;

    new-instance v1, LY/AAListenerS312S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AAListenerS312S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v0, v2, LX/0318;->LLL:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v3
.end method
