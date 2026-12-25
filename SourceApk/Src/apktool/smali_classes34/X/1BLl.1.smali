.class public final LX/1BLl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/0bxn;LX/0bxq;)V
    .locals 2

    invoke-static {}, LX/0R9d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_2

    new-instance v1, LY/ATListenerS325S0200000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LY/ATListenerS325S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method
