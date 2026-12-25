.class public final LX/0rjA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T3v;

.field public final synthetic LLJJIJI:LX/0ScH;


# direct methods
.method public constructor <init>(LX/0T3v;LX/0ScH;)V
    .locals 1

    iput-object p1, p0, LX/0rjA;->LL:LX/0T3v;

    iput-object p2, p0, LX/0rjA;->LLJJIJI:LX/0ScH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    const v1, 0x7f0a94a9

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iget-object v2, p0, LX/0rjA;->LL:LX/0T3v;

    iget-object v0, p0, LX/0rjA;->LLJJIJI:LX/0ScH;

    invoke-interface {v0, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "\u24d8"

    invoke-virtual {v2, v1, v0}, LX/0T3v;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0rjA;->LL:LX/0T3v;

    iget-object v0, p0, LX/0rjA;->LLJJIJI:LX/0ScH;

    invoke-interface {v0, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "\u24dc"

    invoke-virtual {v2, v1, v0}, LX/0T3v;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0rjA;->LL:LX/0T3v;

    iget-object v0, p0, LX/0rjA;->LLJJIJI:LX/0ScH;

    invoke-interface {v0, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "\u24d2"

    invoke-virtual {v2, v1, v0}, LX/0T3v;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0
.end method
