.class public final LX/1Bzw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bzk;

.field public final synthetic LLJJIJI:LX/1BwB;

.field public final synthetic LLJJIJIIJIL:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzk;LX/1BwB;LX/1Bzm;)V
    .locals 1

    iput-object p1, p0, LX/1Bzw;->LL:LX/1Bzk;

    iput-object p2, p0, LX/1Bzw;->LLJJIJI:LX/1BwB;

    iput-object p3, p0, LX/1Bzw;->LLJJIJIIJIL:LX/1Bzm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/1Bzw;->LL:LX/1Bzk;

    iget-object v0, p0, LX/1Bzw;->LLJJIJI:LX/1BwB;

    iput-object v0, v4, LX/1Bzk;->LIZIZ:LX/1BwB;

    iget-object v5, p0, LX/1Bzw;->LLJJIJIIJIL:LX/1Bzm;

    iget-object v0, v5, LX/1Bzm;->LJIL:LX/1Bzk;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/1Bzm;->LJIL:LX/1Bzk;

    invoke-virtual {v0}, LX/1Bzk;->LIZIZ()V

    iput-object v4, v5, LX/1Bzm;->LJIL:LX/1Bzk;

    invoke-virtual {v4, v0}, LX/1Bzk;->LIZ(LX/1Bzk;)V

    iget-object v3, v5, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-object v0, v5, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iput-boolean v1, v3, LX/1C00;->LIZJ:Z

    :cond_0
    :goto_0
    iget-object v0, v5, LX/1Bzm;->LJJIJIIJI:LX/1Bzo;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v3, LX/1C00;->LIZLLL:Z

    :cond_1
    :goto_1
    iget-object v0, v5, LX/1Bzm;->LJJIJL:LX/1Bzp;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/1C00;->LJ:Z

    :cond_2
    iget-object v1, p0, LX/1Bzw;->LLJJIJIIJIL:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJIL:LX/1Bzk;

    iget-object v0, v0, LX/1Bzk;->LIZIZ:LX/1BwB;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/1Bzm;->LIZJ(LX/1BwB;)V

    iget-object v0, p0, LX/1Bzw;->LLJJIJIIJIL:LX/1Bzm;

    iget-object v1, v0, LX/1Bzm;->LJIL:LX/1Bzk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Bzk;->LIZIZ:LX/1BwB;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v5, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iput-boolean v2, v3, LX/1C00;->LIZLLL:Z

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/1C00;->LIZJ:Z

    goto :goto_0
.end method
