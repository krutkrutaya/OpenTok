.class public final LX/0bFJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const v1, 0x42f6a803

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
