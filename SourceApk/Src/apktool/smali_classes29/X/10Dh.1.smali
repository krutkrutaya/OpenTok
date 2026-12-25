.class public final LX/10Dh;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10DP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LL:LX/10Di;

.field public final LLJJIJI:LX/10EL;


# direct methods
.method public constructor <init>(LX/10Di;LX/10EL;)V
    .locals 1

    iget-object v0, p1, LX/10Di;->LL:Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/10Dh;->LL:LX/10Di;

    iput-object p2, p0, LX/10Dh;->LLJJIJI:LX/10EL;

    return-void
.end method
