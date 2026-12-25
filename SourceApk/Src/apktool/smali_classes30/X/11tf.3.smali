.class public final LX/11tf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6077

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    new-instance v2, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, v1, p1, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Landroid/view/View;LX/03KK;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
