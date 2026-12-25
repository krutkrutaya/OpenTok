.class public final LX/1C0y;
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
.field public final synthetic LL:LX/1C0w;


# direct methods
.method public constructor <init>(LX/1C0w;)V
    .locals 1

    iput-object p1, p0, LX/1C0y;->LL:LX/1C0w;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJ(Landroid/content/Context;)LX/05lM;

    move-result-object v1

    sget-object v0, LX/05lM;->NONE:LX/05lM;

    const/4 v6, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_8

    const/4 v4, 0x3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1C0y;->LL:LX/1C0w;

    iget v0, v2, LX/1C0w;->LLJLILLLLZIIL:I

    if-eq v0, v4, :cond_3

    const-string v5, "tiktok_live_game_demand_1"

    const/4 v1, 0x1

    if-eq v4, v1, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    if-ne v4, v6, :cond_2

    iget-object v0, v2, LX/1C0w;->LLJL:LX/0c55;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0c55;->setTrayVisible(Z)V

    :cond_1
    iget-object v0, p0, LX/1C0y;->LL:LX/1C0w;

    iget-object v2, v0, LX/1C0w;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const-string v0, "ttlive_ic_live_game_network_stuck.png"

    invoke-static {v2, v5, v0, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/1C0y;->LL:LX/1C0w;

    iget-object v0, v0, LX/1C0w;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1C0y;->LL:LX/1C0w;

    iput v4, v0, LX/1C0w;->LLJLILLLLZIIL:I

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v2, LX/1C0w;->LLJL:LX/0c55;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0c55;->setTrayVisible(Z)V

    :cond_5
    iget-object v0, p0, LX/1C0y;->LL:LX/1C0w;

    iget-object v2, v0, LX/1C0w;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const-string v0, "ttlive_ic_live_game_network_bad.png"

    invoke-static {v2, v5, v0, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/1C0y;->LL:LX/1C0w;

    iget-object v0, v0, LX/1C0w;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/1C0w;->LLJL:LX/0c55;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0c55;->setTrayVisible(Z)V

    :cond_7
    iget-object v0, p0, LX/1C0y;->LL:LX/1C0w;

    iget-object v2, v0, LX/1C0w;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const-string v0, "ttlive_ic_live_game_network.png"

    invoke-static {v2, v5, v0, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/1C0y;->LL:LX/1C0w;

    iget-object v0, v0, LX/1C0w;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_8
    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0
.end method
