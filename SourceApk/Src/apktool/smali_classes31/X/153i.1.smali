.class public final LX/153i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    sget-object v0, LX/0H6E;->LIZ:LX/0H6E;

    invoke-virtual {v0, p1}, LX/0H6E;->LIZJ(Landroid/view/View;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "nuj_agegate_fold_adapt"

    const/16 v1, 0x7c00

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LY/ACListenerS344S0100000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, LY/ACListenerS344S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
