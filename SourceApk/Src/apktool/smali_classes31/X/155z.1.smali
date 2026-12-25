.class public final LX/155z;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements LX/1560;


# instance fields
.field public LL:LX/155y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/155z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/155y;

    invoke-direct {v0}, LX/155y;-><init>()V

    iput-object v0, p0, LX/155z;->LL:LX/155y;

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getEnterTabManager()LX/155y;
    .locals 1

    iget-object v0, p0, LX/155z;->LL:LX/155y;

    return-object v0
.end method

.method public final i0()Z
    .locals 1

    iget-object v0, p0, LX/155z;->LL:LX/155y;

    iget-boolean v0, v0, LX/155y;->LIZ:Z

    return v0
.end method

.method public final setEnterTabManager(LX/155y;)V
    .locals 0

    iput-object p1, p0, LX/155z;->LL:LX/155y;

    return-void
.end method
