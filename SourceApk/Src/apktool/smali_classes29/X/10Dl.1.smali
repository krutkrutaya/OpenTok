.class public final LX/10Dl;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10DQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LL:LX/10E1;

.field public final LLJJIJI:LX/10EC;


# direct methods
.method public constructor <init>(LX/10E1;LX/10EC;)V
    .locals 1

    iget-object v0, p1, LX/10E1;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/10Dl;->LL:LX/10E1;

    iput-object p2, p0, LX/10Dl;->LLJJIJI:LX/10EC;

    return-void
.end method
