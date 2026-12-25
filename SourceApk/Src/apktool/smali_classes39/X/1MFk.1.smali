.class public final LX/1MFk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1LUH;


# direct methods
.method public constructor <init>(LX/1LUH;)V
    .locals 0

    iput-object p1, p0, LX/1MFk;->LIZ:LX/1LUH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/1MFk;->LIZ:LX/1LUH;

    iget-object v1, v0, LX/1LUH;->LIZLLL:LX/1MFl;

    if-eqz v1, :cond_0

    const/16 v0, 0x2d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MFl;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/1MFk;->LIZ:LX/1LUH;

    iget-object v1, v0, LX/1LUH;->LJ:LX/1MFl;

    if-eqz v1, :cond_1

    const/16 v0, 0x2d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MFl;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/1MFk;->LIZ:LX/1LUH;

    iget-object v1, v0, LX/1LUH;->LIZLLL:LX/1MFl;

    if-eqz v1, :cond_2

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MFl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LX/1MFk;->LIZ:LX/1LUH;

    iget-object v1, v0, LX/1LUH;->LJ:LX/1MFl;

    if-eqz v1, :cond_3

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MFl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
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
