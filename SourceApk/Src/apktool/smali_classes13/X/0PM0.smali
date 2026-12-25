.class public abstract LX/0PM0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/03zJ;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0PM0;->LLJJIJI:LX/03zJ;

    return-void
.end method


# virtual methods
.method public abstract g6(ILjava/lang/Object;)V
.end method

.method public h6()Z
    .locals 1

    instance-of v0, p0, LX/1OsB;

    return v0
.end method

.method public final i6(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0PM0;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PM0;->LL:Z

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PM0;->LL:Z

    return-void
.end method
