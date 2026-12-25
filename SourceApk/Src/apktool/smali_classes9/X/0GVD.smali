.class public final LX/0GVD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0GWg;

.field public final LIZJ:LX/0GWZ;

.field public final LIZLLL:LX/0GWd;

.field public final LJ:LX/0GWY;

.field public final LJFF:LX/0R83;

.field public final LJI:LX/0P4A;

.field public final LJII:LX/0R84;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0GWg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GVD;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0GVD;->LIZIZ:LX/0GWg;

    new-instance v0, LX/0GWY;

    invoke-direct {v0, p0}, LX/0GWY;-><init>(LX/0GVD;)V

    iput-object v0, p0, LX/0GVD;->LJ:LX/0GWY;

    new-instance v0, LX/0GWZ;

    invoke-direct {v0, p0}, LX/0GWZ;-><init>(LX/0GVD;)V

    iput-object v0, p0, LX/0GVD;->LIZJ:LX/0GWZ;

    new-instance v0, LX/0GWd;

    invoke-direct {v0, p0}, LX/0GWd;-><init>(LX/0GVD;)V

    iput-object v0, p0, LX/0GVD;->LIZLLL:LX/0GWd;

    new-instance v0, LX/0R83;

    invoke-direct {v0, p0}, LX/0R83;-><init>(LX/0GVD;)V

    iput-object v0, p0, LX/0GVD;->LJFF:LX/0R83;

    new-instance v0, LX/0P4A;

    invoke-direct {v0, p0}, LX/0P4A;-><init>(LX/0GVD;)V

    iput-object v0, p0, LX/0GVD;->LJI:LX/0P4A;

    new-instance v0, LX/0R84;

    invoke-direct {v0, p0}, LX/0R84;-><init>(LX/0GVD;)V

    iput-object v0, p0, LX/0GVD;->LJII:LX/0R84;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0GVD;->LIZJ:LX/0GWZ;

    invoke-virtual {v0}, LX/0GWT;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0GVD;->LIZJ:LX/0GWZ;

    invoke-virtual {v0}, LX/0GWT;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-string/jumbo v1, "viewholder"

    const-string v0, "hisViewHolder"

    invoke-static {v4, v1, v2, v3, v0}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-object v5

    :cond_0
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/0P4B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0YMl;

    invoke-direct {v0, p0}, LX/0YMl;-><init>(LX/0GVD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GVD;->LIZJ(Z)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    sget-object v0, LX/0R85;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0GVD;->LIZJ:LX/0GWZ;

    invoke-static {}, LX/0GYP;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0, v2, p1}, LX/0GWT;->LIZLLL(IZZ)V

    invoke-static {}, LX/0R88;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GVD;->LJFF:LX/0R83;

    invoke-virtual {v0, v1, v2, p1}, LX/0GWT;->LIZLLL(IZZ)V

    :cond_0
    sget-boolean v0, LX/0FDS;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GVD;->LIZLLL:LX/0GWd;

    invoke-virtual {v0, v1, v2, p1}, LX/0GWT;->LIZLLL(IZZ)V

    :goto_0
    invoke-static {}, LX/0CTT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GVD;->LJI:LX/0P4A;

    invoke-virtual {v0, v1, v2, p1}, LX/0GWT;->LIZLLL(IZZ)V

    :cond_1
    invoke-static {}, LX/0A90;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GVD;->LJII:LX/0R84;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2, p1}, LX/0GWT;->LIZLLL(IZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0GVD;->LJ:LX/0GWY;

    invoke-virtual {v0, v1, v2, p1}, LX/0GWT;->LIZLLL(IZZ)V

    goto :goto_0
.end method
