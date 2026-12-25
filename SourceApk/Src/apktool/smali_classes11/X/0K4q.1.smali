.class public final LX/0K4q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/0K4p;F)V
    .locals 3

    sget-object v1, LX/0K4y;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    if-eqz p0, :cond_0

    new-instance v1, LX/0dLq;

    const v0, 0x3f7d70a4    # 0.99f

    invoke-direct {v1, v0, v2}, LX/0dLq;-><init>(FLkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p0, p2}, LX/074f;->LJFF(Landroid/view/View;F)V

    return-void

    :cond_2
    if-eqz p0, :cond_0

    invoke-static {p0, p2}, LX/074f;->LJ(Landroid/view/View;F)V

    return-void

    :cond_3
    if-eqz p0, :cond_0

    invoke-static {p0, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
