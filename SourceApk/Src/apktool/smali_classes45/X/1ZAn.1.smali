.class public final LX/1ZAn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Ljava/lang/String;LX/1ZAo;Ljava/lang/Runnable;)V
    .locals 8

    const v2, 0x7f0a7288

    move-object v4, p0

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0a7287

    invoke-virtual {v4, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a7286

    invoke-virtual {v4, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a7285

    invoke-virtual {v4, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v3, :cond_1

    return-void

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x375

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Landroid/view/View;I)V

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x376

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Landroid/view/View;I)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    move-result-object p2

    const/16 p3, 0x12

    invoke-static/range {v4 .. v11}, LX/1ZAn;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;ZLX/010s;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;ZLX/010s;Lkotlin/jvm/functions/Function2;I)V
    .locals 7

    move-object v2, p5

    move v4, p4

    move-object v3, p3

    move v1, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    sget-object v2, LX/010s;->CUSTOMIZE:LX/010s;

    :cond_3
    new-instance v0, LX/12rL;

    move-object v5, p6

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/12rL;-><init>(FLX/010s;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
