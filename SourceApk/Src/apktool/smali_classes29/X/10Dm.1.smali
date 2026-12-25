.class public final LX/10Dm;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10DQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LL:LX/10DV;

.field public final LLJJIJI:LX/10EC;


# direct methods
.method public constructor <init>(LX/10DV;LX/10EC;)V
    .locals 1

    iget-object v0, p1, LX/10DV;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/10Dm;->LL:LX/10DV;

    iput-object p2, p0, LX/10Dm;->LLJJIJI:LX/10EC;

    return-void
.end method
