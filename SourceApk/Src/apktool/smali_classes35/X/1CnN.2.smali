.class public final LX/1CnN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1Cn2;

.field public final synthetic LIZIZ:LX/1Cex;


# direct methods
.method public constructor <init>(LX/1Cex;LX/1Cn2;)V
    .locals 0

    iput-object p2, p0, LX/1CnN;->LIZ:LX/1Cn2;

    iput-object p1, p0, LX/1CnN;->LIZIZ:LX/1Cex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, LX/1CnN;->LIZIZ:LX/1Cex;

    iget-object v1, p0, LX/1CnN;->LIZ:LX/1Cn2;

    const/16 v0, 0x32

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cex;LX/1Cn2;I)V

    const/4 v1, 0x1

    const-string v0, "slot.animation.card_in"

    invoke-static {v0, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1CnN;->LIZ:LX/1Cn2;

    iget-object v1, v0, LX/1Cn2;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1CnN;->LIZIZ:LX/1Cex;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
