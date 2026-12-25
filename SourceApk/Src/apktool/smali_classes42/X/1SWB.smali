.class public final LX/1SWB;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SWA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LL:LX/035H;

.field public final LLJJIJI:LX/153M;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    move-object v2, p1

    check-cast v2, LX/035H;

    iput-object v2, p0, LX/1SWB;->LL:LX/035H;

    invoke-virtual {v2}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153M;

    iput-object v1, p0, LX/1SWB;->LLJJIJI:LX/153M;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/153M;->LJIIZILJ(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
