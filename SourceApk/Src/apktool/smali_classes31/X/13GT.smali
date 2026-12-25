.class public LX/13GT;
.super LX/1V6a;
.source "SourceFile"

# interfaces
.implements LX/13GU;


# direct methods
.method public constructor <init>(LX/0OzE;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1V6a;-><init>(LX/0OzE;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/ViewGroup;Landroid/content/Context;LX/0Qv0;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1V6a;->LL:LX/0OzE;

    check-cast v0, LX/13GU;

    invoke-interface {v0, p1, p2, p3}, LX/13GU;->LIZIZ(Landroid/view/ViewGroup;Landroid/content/Context;LX/0Qv0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/1V6a;->LL:LX/0OzE;

    check-cast v0, LX/13GU;

    invoke-interface {v0, p1, p2}, LX/13GU;->LIZJ(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJ(LX/0Qv0;ILX/0P3S;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/1V6a;->LL:LX/0OzE;

    check-cast v0, LX/13GU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/13GU;->LJ(LX/0Qv0;ILX/0P3S;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
