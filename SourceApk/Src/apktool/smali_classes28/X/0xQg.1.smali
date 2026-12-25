.class public final LX/0xQg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xSD;


# instance fields
.field public final synthetic LIZ:LX/0xQd;


# direct methods
.method public constructor <init>(LX/0xQd;)V
    .locals 0

    iput-object p1, p0, LX/0xQg;->LIZ:LX/0xQd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0x0e;)V
    .locals 1

    iget-object v0, p0, LX/0xQg;->LIZ:LX/0xQd;

    iget-object v0, v0, LX/0xQd;->LLJJJJJIL:LX/049E;

    invoke-virtual {v0, p1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0xQg;->LIZ:LX/0xQd;

    iget-object v1, v0, LX/0xQd;->LLJJIJIL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xQg;->LIZ:LX/0xQd;

    iget-object v1, v0, LX/0xQd;->LL:LX/035e;

    iget-object v0, v0, LX/0xQd;->LLJLL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-void
.end method

.method public final LJFF(FF)V
    .locals 4

    iget-object v0, p0, LX/0xQg;->LIZ:LX/0xQd;

    iget-object v3, v0, LX/0xQd;->LLJL:LX/049E;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0xQg;->LIZ:LX/0xQd;

    iget-object v1, v0, LX/0xQd;->LLJJJIL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0xQg;->LIZ:LX/0xQd;

    iget-object v1, v0, LX/0xQd;->LLJJIJI:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method
