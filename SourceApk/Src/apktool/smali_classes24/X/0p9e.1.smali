.class public final LX/0p9e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0p9e;->LL:LX/034v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click text template "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Debug-F"

    invoke-static {v3, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p9e;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "cancel performDone when edit not showed"

    invoke-static {v3, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0p9e;->LL:LX/034v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "text_tappable_area"

    iput-object v0, v1, LX/034v;->LLLLLL:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0p9e;->LL:LX/034v;

    const-string v0, "screen"

    invoke-virtual {v1, v0}, LX/034v;->LJIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0p9e;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0p9e;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v0

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v2

    :cond_4
    sget-object v0, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    if-ne v2, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0p9e;->LL:LX/034v;

    invoke-virtual {v0, v1}, LX/034v;->LJJJJI(Z)V

    goto :goto_0
.end method
