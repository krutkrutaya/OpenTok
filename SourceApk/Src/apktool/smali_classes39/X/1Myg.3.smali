.class public final LX/1Myg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mzc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Mmi;)Z
    .locals 2

    iget-object v1, p1, LX/1Mmi;->LLJJIJI:Ljava/lang/Object;

    instance-of v0, v1, LX/0Bnh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bnh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Bnh;->getVideoDescOnly()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1MmZ;Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p1, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LX/0ZZK;->LIZ(LX/1MmZ;Landroid/view/View;)V

    const v1, 0x7f0d034d

    const/4 v0, 0x1

    invoke-static {v2, v1, p2, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v4, p1, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x60

    invoke-direct {v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
