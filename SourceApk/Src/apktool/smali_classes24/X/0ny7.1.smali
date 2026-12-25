.class public final LX/0ny7;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ny8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public LL:LX/0oZi;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:LX/0ny8;


# direct methods
.method public constructor <init>(LX/0ny8;LX/0352;Landroid/widget/TextView;)V
    .locals 2

    iput-object p1, p0, LX/0ny7;->LLJJIJIIJIL:LX/0ny8;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0ny7;->LLJJIJI:Landroid/widget/TextView;

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method
