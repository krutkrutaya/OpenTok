.class public final LX/1Un3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/clean/LandscapeCellCleanModeAssem;",
        "LX/1Un4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1Un3;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Un3;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Un3;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1Un3;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1Un3;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1Un3;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/1Un3;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/1Un3;->LLJJJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/1Un3;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/03e4;

    check-cast p2, LX/1Un4;

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    sget-object v1, LX/1Un4;->NO_CLEAN:LX/1Un4;

    iget-object v0, p0, LX/1Un3;->LL:Landroid/view/View;

    if-ne p2, v1, :cond_f

    invoke-static {v0}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    :goto_0
    sget-object v0, LX/1Un4;->TITLE_CLEAN:LX/1Un4;

    if-eq p2, v0, :cond_e

    if-eq p2, v1, :cond_e

    iget-object v0, p0, LX/1Un3;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZIZ(Landroid/view/View;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/1Un6;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_b

    if-eq v0, v6, :cond_a

    iget-object v0, p0, LX/1Un3;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZIZ(Landroid/view/View;)V

    :goto_2
    sget-object v0, LX/1Un4;->NO_CLEAN:LX/1Un4;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_8

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedDanmakuPresentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedDanmakuPresentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedDanmakuPresentAbility;->setFocusable(Z)V

    :cond_1
    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeAutoRotationTipsAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeAutoRotationTipsAbility;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1Un3;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a768e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeAutoRotationTipsAbility;->UE1(Landroid/view/View;)V

    :cond_2
    :goto_3
    sget-object v0, LX/1Un4;->DRAG_CLEAN:LX/1Un4;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/1Un3;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1Un3;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1Un3;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZIZ(Landroid/view/View;)V

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Un3;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZIZ(Landroid/view/View;)V

    :cond_3
    :goto_4
    iget-object v6, p0, LX/1Un3;->LLJJJJ:Landroid/view/View;

    sget-object v3, LX/1Un4;->FULL_CLEAN:LX/1Un4;

    const/16 v2, 0x62

    const/16 v1, 0x20

    if-eq p2, v3, :cond_6

    sget-object v0, LX/1Un4;->TITLE_CLEAN:LX/1Un4;

    if-eq p2, v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1Un3;->LLJJJJLIIL:Landroid/view/View;

    if-eq p2, v3, :cond_5

    sget-object v0, LX/1Un4;->TITLE_CLEAN:LX/1Un4;

    if-eq p2, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/1Un3;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1Un3;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1Un3;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Un3;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedDanmakuPresentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedDanmakuPresentAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedDanmakuPresentAbility;->setFocusable(Z)V

    :cond_9
    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeAutoRotationTipsAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeAutoRotationTipsAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeAutoRotationTipsAbility;->M22()V

    goto/16 :goto_3

    :cond_a
    iget-object v1, p0, LX/1Un3;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Un3;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, LX/1Un3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Un3;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/1Un4;->NO_CLEAN:LX/1Un4;

    if-ne p2, v0, :cond_d

    iget-object v0, p0, LX/1Un3;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, LX/1Un3;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/1Un3;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v0}, LX/1Mmy;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    new-array v3, v6, [Landroid/view/View;

    iget-object v0, p0, LX/1Un3;->LLJJIJI:Landroid/view/View;

    aput-object v0, v3, v5

    iget-object v0, p0, LX/1Un3;->LL:Landroid/view/View;

    aput-object v0, v3, v4

    const/4 v2, 0x0

    :goto_7
    aget-object v1, v3, v2

    sget-object v0, LX/1Un4;->NO_CLEAN:LX/1Un4;

    if-ne p2, v0, :cond_11

    invoke-static {v1}, LX/1Mmy;->LIZ(Landroid/view/View;)V

    :goto_8
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_0

    goto :goto_7

    :cond_11
    invoke-static {v1}, LX/1Mmy;->LIZIZ(Landroid/view/View;)V

    goto :goto_8
.end method
