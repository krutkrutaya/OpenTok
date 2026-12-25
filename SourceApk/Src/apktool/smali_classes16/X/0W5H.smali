.class public final LX/0W5H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KNl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Landroid/view/View;
    .locals 1

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01Gb;->LJIIIZ(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    const/4 v1, 0x0

    const v0, 0x7f0d2702

    invoke-virtual {v2, v1, v0, p1}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;ILjava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/01Gb;->LJIILIIL(Landroid/content/Context;Z)V

    :cond_0
    move v5, p5

    move-object v4, p4

    move v3, p2

    if-ne v5, v1, :cond_1

    invoke-static {p3}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v5

    sget-object v6, LX/01GW;->FIRST_FRAME:LX/01GW;

    const/4 v7, 0x1

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    return-void

    :cond_1
    invoke-static {p3}, LX/01GX;->LIZIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v6

    sget-object v7, LX/01GW;->FIRST_FRAME:LX/01GW;

    const/4 v8, 0x1

    move v9, v8

    invoke-virtual/range {v2 .. v9}, LX/01Gb;->LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V

    return-void
.end method
