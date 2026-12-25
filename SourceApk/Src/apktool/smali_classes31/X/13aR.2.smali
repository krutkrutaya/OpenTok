.class public final LX/13aR;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13aQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/035H;

.field public final LLJJIJIIJIL:LX/0iSe;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/13aR;->LL:Landroid/view/View;

    const v0, 0x7f0a7127

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    iput-object v2, p0, LX/13aR;->LLJJIJI:LX/035H;

    invoke-virtual {v2}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/0iSe;

    iput-object v0, p0, LX/13aR;->LLJJIJIIJIL:LX/0iSe;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x236

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13aR;I)V

    invoke-virtual {v2, v1}, LX/035H;->setOnClickListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
