.class public final LX/15N4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15N7;


# instance fields
.field public final synthetic LIZ:LX/15Mo;


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 0

    iput-object p1, p0, LX/15N4;->LIZ:LX/15Mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0P2X;
    .locals 2

    iget-object v0, p0, LX/15N4;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Suz;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2X;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(I)Z
    .locals 2

    iget-object v0, p0, LX/15N4;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Suz;->M(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/15N4;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Suz;->O(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0P2X;Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/15N4;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Suz;->K(LX/0P2X;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
