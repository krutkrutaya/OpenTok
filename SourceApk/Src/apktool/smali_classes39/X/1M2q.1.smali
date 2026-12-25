.class public final LX/1M2q;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1M2r;


# direct methods
.method public constructor <init>(LX/1M2r;)V
    .locals 0

    iput-object p1, p0, LX/1M2q;->LL:LX/1M2r;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1M2q;->LL:LX/1M2r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method
