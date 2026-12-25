.class public abstract LX/0RNb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:LX/0RNY;

.field public LLJJIJI:LX/0GX6;


# direct methods
.method public constructor <init>(LX/0RNY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RNb;->LL:LX/0RNY;

    new-instance v0, LX/0GX6;

    invoke-direct {v0}, LX/0GX6;-><init>()V

    iput-object v0, p0, LX/0RNb;->LLJJIJI:LX/0GX6;

    return-void
.end method


# virtual methods
.method public final LJ(LX/00I3;)V
    .locals 3

    iget-object v0, p0, LX/0RNb;->LL:LX/0RNY;

    iget-object v1, v0, LX/0RNY;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, LX/0RNb;->LL:LX/0RNY;

    iget-object v2, v0, LX/0RNY;->LL:LX/0RNZ;

    iget-object v1, v2, LX/0RNZ;->LL:LX/00I3;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0RNZ;->LLJJIJI:LX/0ROW;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object p1, v2, LX/0RNZ;->LL:LX/00I3;

    new-instance v0, LX/0ROW;

    invoke-direct {v0, v2}, LX/0ROW;-><init>(LX/0RNZ;)V

    iput-object v0, v2, LX/0RNZ;->LLJJIJI:LX/0ROW;

    invoke-virtual {p1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_1
    return-void
.end method
