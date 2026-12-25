.class public final LX/1Up1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1Wv9;


# direct methods
.method public constructor <init>(LX/1Wv9;)V
    .locals 0

    iput-object p1, p0, LX/1Up1;->LIZ:LX/1Wv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/1Up1;->LIZ:LX/1Wv9;

    iget-object v1, v0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/1Up1;->LIZ:LX/1Wv9;

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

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
