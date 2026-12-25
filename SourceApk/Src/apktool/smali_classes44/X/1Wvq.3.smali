.class public final synthetic LX/1Wvq;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ObjectAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/view/animation/Animation;)V
    .locals 6

    move-object v0, p0

    iput-object p2, v0, LX/1Wvq;->LL:Landroid/view/View;

    iput p1, v0, LX/1Wvq;->LLJJIJI:I

    iput-object p3, v0, LX/1Wvq;->LLJJIJIIJIL:Landroid/view/animation/Animation;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "createFallback"

    const-string v4, "createPushEnterAnimators$createFallback(Landroid/view/View;ILandroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Wvq;->LL:Landroid/view/View;

    iget v1, p0, LX/1Wvq;->LLJJIJI:I

    iget-object v0, p0, LX/1Wvq;->LLJJIJIIJIL:Landroid/view/animation/Animation;

    invoke-static {v1, v2, v0}, LX/1WvV;->LJIILJJIL(ILandroid/view/View;Landroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method
