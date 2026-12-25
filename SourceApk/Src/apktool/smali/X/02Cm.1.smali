.class public final LX/02Cm;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rg;
.implements LX/01Cq;
.implements LX/01rO;


# static fields
.field public static final synthetic LLLF:I


# instance fields
.field public final LLJLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01Cl;",
            "LX/01Cq;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/01Cn;

.field public LLJZ:LX/02Cm;

.field public LLJZIJLIL:LX/01Cq;

.field public LLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02Cm;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/01XG;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Cm;->LLJLL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/02Cm;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01Cn;->LIZ:LX/01Cn;

    iput-object v0, p0, LX/02Cm;->LLJLLL:LX/01Cn;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02Cm;->LLL:J

    return-void
.end method


# virtual methods
.method public final LJJIJIIJI(LX/01Cl;)V
    .locals 1

    iget-object v0, p0, LX/02Cm;->LLJZIJLIL:LX/01Cq;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Cm;->LLJZ:LX/02Cm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02Cm;->LJJIJIIJI(LX/01Cl;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/01Cq;->LJJIJIIJI(LX/01Cl;)V

    return-void
.end method

.method public final LJJJJJ(J)V
    .locals 0

    iput-wide p1, p0, LX/02Cm;->LLL:J

    return-void
.end method

.method public final synthetic LJJJJZ(Lq2/j1;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/01Cl;)V
    .locals 4

    iget-object v3, p0, LX/02Cm;->LLJZ:LX/02Cm;

    if-eqz v3, :cond_7

    invoke-static {p1}, LX/01Cs;->LIZ(LX/01Cl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Cp;->LIZ(LX/02Cm;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    if-nez v3, :cond_3

    invoke-virtual {v0, p1}, LX/02Cm;->LJZ(LX/01Cl;)V

    invoke-virtual {v0, p1}, LX/02Cm;->LJJLIIIJILLIZJL(LX/01Cl;)V

    iget-object v1, p0, LX/02Cm;->LLJZIJLIL:LX/01Cq;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/01Cq;->LLIILII(LX/01Cl;)V

    :cond_0
    :goto_1
    iput-object v0, p0, LX/02Cm;->LLJZ:LX/02Cm;

    return-void

    :cond_1
    if-eqz v3, :cond_3

    iget-object v1, p0, LX/02Cm;->LLJZIJLIL:LX/01Cq;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/01Cq;->LJZ(LX/01Cl;)V

    invoke-interface {v1, p1}, LX/01Cq;->LJJLIIIJILLIZJL(LX/01Cl;)V

    :cond_2
    invoke-virtual {v3, p1}, LX/02Cm;->LLIILII(LX/01Cl;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/02Cm;->LJZ(LX/01Cl;)V

    invoke-virtual {v0, p1}, LX/02Cm;->LJJLIIIJILLIZJL(LX/01Cl;)V

    :cond_4
    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/02Cm;->LLIILII(LX/01Cl;)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/02Cm;->LJJLIIIJILLIZJL(LX/01Cl;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/02Cm;->LLJZIJLIL:LX/01Cq;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/01Cq;->LJJLIIIJILLIZJL(LX/01Cl;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    check-cast v0, LX/02Cm;

    goto :goto_0

    :cond_8
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/02z9;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p0, p1, v0}, LX/02z9;-><init>(LX/03KJ;LX/02Cm;LX/01Cl;I)V

    invoke-static {p0, v1}, LX/012F;->LIZJ(LX/01rg;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/01rg;

    goto :goto_2
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/01Cl;)V
    .locals 3

    new-instance v2, LX/02z5;

    const/16 v0, 0x4c

    invoke-direct {v2, p1, v0}, LX/02z5;-><init>(LX/01Cl;I)V

    invoke-virtual {v2, p0}, LX/02z5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0129;->ContinueTraversal:LX/0129;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/012F;->LIZJ(LX/01rg;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJLJJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02Cm;->LLJLLL:LX/01Cn;

    return-object v0
.end method

.method public final LJZ(LX/01Cl;)V
    .locals 1

    iget-object v0, p0, LX/02Cm;->LLJZIJLIL:LX/01Cq;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Cm;->LLJZ:LX/02Cm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02Cm;->LJZ(LX/01Cl;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/01Cq;->LJZ(LX/01Cl;)V

    return-void
.end method

.method public final LLIILII(LX/01Cl;)V
    .locals 1

    iget-object v0, p0, LX/02Cm;->LLJZIJLIL:LX/01Cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/01Cq;->LLIILII(LX/01Cl;)V

    :cond_0
    iget-object v0, p0, LX/02Cm;->LLJZ:LX/02Cm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/02Cm;->LLIILII(LX/01Cl;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/02Cm;->LLJZ:LX/02Cm;

    return-void
.end method

.method public final LLILIL(LX/01Cl;)Z
    .locals 1

    iget-object v0, p0, LX/02Cm;->LLJZ:LX/02Cm;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Cm;->LLJZIJLIL:LX/01Cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/01Cq;->LLILIL(LX/01Cl;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0, p1}, LX/02Cm;->LLILIL(LX/01Cl;)Z

    move-result v0

    return v0
.end method

.method public final LLIZLLLIL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Cm;->LLJZIJLIL:LX/01Cq;

    iput-object v0, p0, LX/02Cm;->LLJZ:LX/02Cm;

    return-void
.end method
