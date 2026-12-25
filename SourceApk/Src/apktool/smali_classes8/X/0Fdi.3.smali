.class public final LX/0Fdi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Erz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQQ;

.field public final synthetic LLJJIJI:LX/0E3X;

.field public final synthetic LLJJIJIIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/0FQQ;LX/0E3X;LX/0Dec;)V
    .locals 1

    iput-object p1, p0, LX/0Fdi;->LL:LX/0FQQ;

    iput-object p2, p0, LX/0Fdi;->LLJJIJI:LX/0E3X;

    iput-object p3, p0, LX/0Fdi;->LLJJIJIIJIL:LX/0Dec;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Erz;

    iget-object v2, p0, LX/0Fdi;->LL:LX/0FQQ;

    iget-object v0, p0, LX/0Fdi;->LLJJIJI:LX/0E3X;

    invoke-virtual {v0, v2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v1

    const-string v0, "click_anchor"

    invoke-static {p1, v2, v0, v1}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v2

    iget-object v0, p0, LX/0Fdi;->LLJJIJIIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "c20736.d0"

    invoke-static {v1, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-interface {p1, v2}, LX/0Erw;->LJIIIIZZ(LX/063X;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
