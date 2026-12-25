.class public final LX/0UOh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOg;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOh;->LIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/0UOh;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/0K7d;->LIZ:LX/0K7d;

    iget-object v0, p0, LX/0UOh;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0K7d;->LJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K8q;

    move-result-object v0

    invoke-interface {v0}, LX/0K8q;->LLLLIIL()LX/0L9J;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    const/4 v0, 0x1

    return v0
.end method
