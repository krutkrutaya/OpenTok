.class public final LX/0s3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0s3g;


# direct methods
.method public constructor <init>(LX/0s3g;)V
    .locals 0

    iput-object p1, p0, LX/0s3o;->LL:LX/0s3g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/0s3o;->LL:LX/0s3g;

    iget-object v0, v0, LX/0s3g;->LL:LX/0s3p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0s3p;->LJ()LX/01ag;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s3o;->LL:LX/0s3g;

    invoke-virtual {v1, v0}, LX/01ag;->LJIIZILJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
