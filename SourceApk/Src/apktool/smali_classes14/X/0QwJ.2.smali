.class public final LX/0QwJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/sheet/sheet/TuxSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0QwJ;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;-><init>()V

    goto :goto_0
.end method

.method public static LJIIJ(LX/0QwJ;ZLjava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean p1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFFI:Z

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFZ:Ljava/lang/Integer;

    iput-object p2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLI:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLJIL:Ljava/lang/Float;

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLJL:Ljava/lang/Float;

    return-void
.end method

.method public final LIZJ(II)V
    .locals 1

    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput p1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIIIL:I

    iput p2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIIL:I

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJI:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLL:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJFF(IZ)V
    .locals 2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean p2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJJ:Z

    return-void
.end method

.method public final LJI(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIII:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJII(LX/0BWm;LX/0BWk;)V
    .locals 1

    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLL:LX/0BWm;

    iput-object p2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLF:LX/0BWk;

    return-void
.end method

.method public final LJIIIIZZ(F)V
    .locals 2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIZZ:Ljava/lang/Float;

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIL:Ljava/lang/Integer;

    return-void
.end method

.method public final varargs LJIIJJI([LX/0oP5;)V
    .locals 3

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLII:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFF:I

    sget-object v0, LX/0oP6;->LIZJ:LX/0oP6;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIIILLL:Z

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIIILLL:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIL:Z

    return-void
.end method

.method public final LJIIL(I)V
    .locals 2

    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput p1, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFF:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLII:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
