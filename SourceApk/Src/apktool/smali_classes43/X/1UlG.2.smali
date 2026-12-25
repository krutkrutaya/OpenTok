.class public final LX/1UlG;
.super LX/00I7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00I7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1UlD;

    invoke-direct {v0, p2, v1, p1}, LX/1UlD;-><init>(ILandroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method
