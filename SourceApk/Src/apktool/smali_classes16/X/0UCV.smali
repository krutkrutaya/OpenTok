.class public final LX/0UCV;
.super LX/00I7;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LX/00I7;-><init>()V

    iput-object p1, p0, LX/0UCV;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
    .locals 2

    new-instance v1, LX/1UlA;

    iget-object v0, p0, LX/0UCV;->LIZ:Landroid/view/View;

    invoke-direct {v1, p2, v0}, LX/1UlA;-><init>(ILandroid/view/View;)V

    return-object v1
.end method
