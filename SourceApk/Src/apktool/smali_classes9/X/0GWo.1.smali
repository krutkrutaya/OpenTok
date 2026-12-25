.class public final LX/0GWo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GWg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIL(Landroid/view/ViewGroup;)LX/1BXB;
    .locals 3

    sget v0, LX/1BXB;->LLJJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d1cdd

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1BXB;

    invoke-direct {v0, v1}, LX/1BXB;-><init>(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0
.end method

.method public final LJLILLLLZI(Landroid/view/ViewGroup;)LX/0R89;
    .locals 1

    sget v0, LX/0R89;->LLLII:I

    invoke-static {p1}, LX/1BLd;->LIZ(Landroid/view/ViewGroup;)LX/0R89;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZLLLIL(Landroid/view/ViewGroup;)LX/0P2B;
    .locals 1

    sget v0, LX/0P2B;->LLJLIL:F

    invoke-static {p1}, LX/1BXS;->LIZ(Landroid/view/ViewGroup;)LX/0P2B;

    move-result-object v0

    return-object v0
.end method

.method public final LLJILJILJ(Landroid/view/ViewGroup;)LX/1BYf;
    .locals 1

    sget v0, LX/1BYf;->LLJLLIL:I

    invoke-static {p1}, LX/1BYi;->LIZ(Landroid/view/ViewGroup;)LX/1BYf;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJIL(Landroid/view/ViewGroup;)LX/0R8K;
    .locals 3

    sget v0, LX/0R8K;->LLJJJJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d1cdf

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0R8K;

    invoke-direct {v0, v1}, LX/0R8K;-><init>(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0
.end method

.method public final LLJJJJJIL(Landroid/view/ViewGroup;)LX/0R8G;
    .locals 3

    sget v0, LX/0R8G;->LLJLLIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d1cdc

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0R8G;

    invoke-direct {v0, v1}, LX/0R8G;-><init>(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0
.end method
