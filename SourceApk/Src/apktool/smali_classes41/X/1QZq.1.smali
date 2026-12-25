.class public abstract LX/1QZq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DOQ;


# instance fields
.field public final LL:I

.field public LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0d006a

    iput v0, p0, LX/1QZq;->LL:I

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, LX/1QZq;->LL:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    move-object v1, p0

    check-cast v1, LX/1QZt;

    iget-object v0, v1, LX/1QZt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/spark/common/ThirdPartyCustomUIContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/spark/common/ThirdPartyCustomUIContext;->LJFF()V

    iget-object v0, v1, LX/1QZt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/spark/common/ThirdPartyCustomUIContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a1a79

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v0, 0x7f0d12a6

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iput-object v4, p0, LX/1QZq;->LLJJIJI:Landroid/view/View;

    return-object v4
.end method

.method public final LJIILL()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/1QZq;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a1a7a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "rootView is null, when provideTitleContainer!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v0, "anchor_third_party_rootView_null"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ()I
    .locals 1

    const v0, 0x7f0a1a7c

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
