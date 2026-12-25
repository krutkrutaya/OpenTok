.class public final LX/06pj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0OFs;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/06pv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OFs;)Landroid/view/ViewGroup;
    .locals 1

    iget-boolean v0, p0, LX/06pj;->LIZ:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/06pj;->LIZIZ:LX/0OFs;

    :cond_0
    iget-object v0, p0, LX/06pj;->LIZJ:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/06pj;->LIZLLL:LX/06pv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06pv;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0OMj;)V
    .locals 1

    iget-object v0, p0, LX/06pj;->LIZIZ:LX/0OFs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06pj;->LIZIZ:LX/0OFs;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;LX/06pw;)V
    .locals 1

    iput-object p1, p0, LX/06pj;->LIZJ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/06pj;->LIZLLL:LX/06pv;

    iget-boolean v0, p0, LX/06pj;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06pj;->LIZ:Z

    iget-object v0, p0, LX/06pj;->LIZIZ:LX/0OFs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OFs;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06pj;->LIZIZ:LX/0OFs;

    :cond_1
    return-void
.end method
