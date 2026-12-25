.class public final LX/1CPx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CQ0;
.implements LX/1CPz;


# instance fields
.field public final LIZ:LX/1CPy;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1OLV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/03GV;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/1CPt;

    invoke-direct {v0, p1, p2}, LX/1CPt;-><init>(Lcom/lynx/tasm/LynxView;LX/1OLV;)V

    iput-object v0, p0, LX/1CPx;->LIZ:LX/1CPy;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1CPu;

    invoke-direct {v0, p1, p2}, LX/1CPu;-><init>(Landroid/view/ViewGroup;LX/1OLV;)V

    iput-object v0, p0, LX/1CPx;->LIZ:LX/1CPy;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1CPy;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()LX/1CRE;
    .locals 1

    iget-object v0, p0, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CQ0;->LIZJ()LX/1CRE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1CPz;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1CPy;->LJ(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
