.class public final LX/0PeO;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1978;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LL:LX/1P0F;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:LX/01de;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a80bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1P0F;

    iput-object v1, p0, LX/0PeO;->LL:LX/1P0F;

    const v0, 0x7f0a80bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0PeO;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a4d39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0PeO;->LLJJIJIIJIL:LX/01de;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, LX/0311;->setTuxFont(I)V

    return-void
.end method
