.class public final LX/02Jz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xi;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01HI;

.field public final synthetic LLJJIJI:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final synthetic LLJJIJIIJIL:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final synthetic LLJJIJIL:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01HI;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/02Jz;->LL:LX/01HI;

    iput-object p2, p0, LX/02Jz;->LLJJIJI:Landroidx/compose/ui/focus/FocusTargetNode;

    iput-object p3, p0, LX/02Jz;->LLJJIJIIJIL:Landroidx/compose/ui/focus/FocusTargetNode;

    iput-object p4, p0, LX/02Jz;->LLJJIJIL:Landroidx/compose/ui/focus/FocusTargetNode;

    iput p5, p0, LX/02Jz;->LLJJJ:I

    iput-object p6, p0, LX/02Jz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00xi;

    iget-object v0, p0, LX/02Jz;->LL:LX/01HI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/02Jz;->LLJJIJI:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v0, p0, LX/02Jz;->LLJJIJIIJIL:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    return-object v1

    :cond_1
    iget-object v3, p0, LX/02Jz;->LLJJIJIIJIL:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v2, p0, LX/02Jz;->LLJJIJIL:Landroidx/compose/ui/focus/FocusTargetNode;

    iget v1, p0, LX/02Jz;->LLJJJ:I

    iget-object v0, p0, LX/02Jz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/00Ad;->LJFF(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/00xi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method
