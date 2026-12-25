.class public final LX/0r1W;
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
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 1

    iput-object p1, p0, LX/0r1W;->LL:LX/0Sln;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJ(Landroid/content/Context;)LX/05lM;

    move-result-object v1

    sget-object v0, LX/05lM;->NONE:LX/05lM;

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    const/4 v2, 0x3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0r1W;->LL:LX/0Sln;

    iget v0, v1, LX/0Sln;->LLLJIL:I

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-ne v2, v4, :cond_1

    iget-object v1, v1, LX/0Sln;->LLLJL:Landroid/widget/ImageView;

    const-string v0, "ttlive_ic_live_game_network_stuck.png"

    invoke-static {v1, v0}, LX/0Sln;->LJIJ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r1W;->LL:LX/0Sln;

    iget-object v0, v0, LX/0Sln;->LLLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0r1W;->LL:LX/0Sln;

    iput v2, v0, LX/0Sln;->LLLJIL:I

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v1, LX/0Sln;->LLLJL:Landroid/widget/ImageView;

    const-string v0, "ttlive_ic_live_game_network_bad.png"

    invoke-static {v1, v0}, LX/0Sln;->LJIJ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r1W;->LL:LX/0Sln;

    iget-object v0, v0, LX/0Sln;->LLLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v1, v1, LX/0Sln;->LLLJL:Landroid/widget/ImageView;

    const-string v0, "ttlive_ic_live_game_network.png"

    invoke-static {v1, v0}, LX/0Sln;->LJIJ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r1W;->LL:LX/0Sln;

    iget-object v0, v0, LX/0Sln;->LLLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_5
    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method
