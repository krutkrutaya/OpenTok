.class public final LX/1KUg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final synthetic LL:LX/0M8q;


# direct methods
.method public constructor <init>(LX/0M8q;)V
    .locals 0

    iput-object p1, p0, LX/1KUg;->LL:LX/0M8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1KUg;->LL:LX/0M8q;

    invoke-virtual {v0}, LX/0M8q;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
