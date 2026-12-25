.class public final LX/04H4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/ITakoService;


# static fields
.field public static final LIZIZ:LX/04H4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04H4;

    invoke-direct {v0}, LX/04H4;-><init>()V

    sput-object v0, LX/04H4;->LIZIZ:LX/04H4;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/downgrade/DowngradeITakoService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/downgrade/DowngradeITakoService;-><init>()V

    :cond_0
    iput-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJ(LX/1A0w;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJ(LX/1A0w;)V

    return-void
.end method

.method public final LJFF()LX/0c3j;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJFF()LX/0c3j;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIIIIZZ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIIJJI(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()I
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIIL()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()LX/05M5;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILIIL()LX/05M5;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()I
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILL()I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/view/View;Ljava/util/List;ZLX/1ARI;LX/1ARH;)V
    .locals 8
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z",
            "LX/1ARI;",
            "LX/1ARH;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/view/View;Ljava/util/List;ZLX/1ARI;LX/1ARH;)V

    return-void
.end method

.method public final LJIIZILJ(LX/05AF;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIIZILJ(LX/05AF;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIJ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIJI(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIJJLI()V

    return-void
.end method

.method public final LJIL()LX/1A3p;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIL()LX/1A3p;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJI()V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0Plq;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIFFI(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0Plq;)V

    return-void
.end method

.method public final LJJII()LX/0QeN;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJII()LX/0QeN;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIII(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIIJ(Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIIJ(Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIIJZLJL(Z)V

    return-void
.end method

.method public final LJJIIZ()I
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIIZ()I

    move-result v0

    return v0
.end method

.method public final LJJIIZI(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIIZI(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJ(LX/0RaR;Ljava/lang/String;)LX/0RcB;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIJ(LX/0RaR;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()LX/0Cfb;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIJIIJI()LX/0Cfb;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIJIIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(I)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIJIL(I)V

    return-void
.end method

.method public final LJJIJL()LX/1A0Y;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIJL()LX/1A0Y;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIJLIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIZ()LX/1A3m;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIZ()LX/1A3m;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJI(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0FYa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(LX/02LM;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJIZL(LX/02LM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ(LX/03cw;)LX/04WJ;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJJ(LX/03cw;)LX/04WJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Z)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJJL(Z)V

    return-void
.end method

.method public final LJJJJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1NAA;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1NAA;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI(IJLX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJLI(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL()I
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJLL()I

    move-result v0

    return v0
.end method

.method public final LJJJJZ()LX/0F3s;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJZ()LX/0F3s;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJZI()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJLL(Ljava/lang/String;LX/0RcB;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJLL(Ljava/lang/String;LX/0RcB;)V

    return-void
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ(LX/02LM;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJZ(LX/02LM;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJLI(Landroid/content/Context;Ljava/lang/String;LX/1A0z;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLI(Landroid/content/Context;Ljava/lang/String;LX/1A0z;)V

    return-void
.end method

.method public final LJJLIIIIJ(LX/05AF;)Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            ")",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIIJ(LX/05AF;)Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI()LX/0B2J;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIJJI()LX/0B2J;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ(LX/0EiZ;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIJJIZ(LX/0EiZ;)V

    return-void
.end method

.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLJLI(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIJLJLI(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIJ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIL(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIL(ILjava/lang/String;)V

    return-void
.end method

.method public final LJJLJ(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move v7, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLJ(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJLI()Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLJLI()Z

    move-result v0

    return v0
.end method

.method public final LJJLL(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJZZI()LX/10x6;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJZZI()LX/10x6;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII(Z)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJZZIII(Z)V

    return-void
.end method

.method public final LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0OzE;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0OzE;

    move-result-object v0

    return-object v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/LifecycleOwner;LX/02LM;LX/05AF;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLIIL(Landroidx/lifecycle/LifecycleOwner;LX/02LM;LX/05AF;)V

    return-void
.end method

.method public final LJLIL(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLIL(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJLILLLLZI()Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLILLLLZI()Z

    move-result v0

    return v0
.end method

.method public final LJLJI(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLJI(JLjava/lang/String;)V

    return-void
.end method

.method public final LJLJJI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLJJI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;)V

    return-void
.end method

.method public final LJLJJL(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLJJL(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLJJLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLJJLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJL(I)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLJL(I)V

    return-void
.end method

.method public final LJLJLJ(IJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLJLJ(IJLjava/lang/String;)V

    return-void
.end method

.method public final LJLJLLL()LX/0BgD;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLJLLL()LX/0BgD;

    move-result-object v0

    return-object v0
.end method

.method public final LJLL(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/lang/String;Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/1AEo;",
            ">;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLL(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJLLI(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLLI(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJLLILLLL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Ltiktok/compose/assem/UiComposableAssem<",
            "LX/1AOq;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLLILLLL()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLJ()Z
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLLJ()Z

    move-result v0

    return v0
.end method

.method public final LJLLL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;
    .locals 54
    .annotation runtime LX/06mP;
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move-object/from16 v53, p53

    move-object/from16 v52, p52

    move-object/from16 v51, p51

    move-object/from16 v50, p50

    move-object/from16 v49, p49

    move-object/from16 v48, p48

    move/from16 v46, p46

    move/from16 v45, p45

    move-object/from16 v44, p44

    move-object/from16 v43, p43

    move-object/from16 v42, p42

    move-object/from16 v41, p41

    move-object/from16 v40, p40

    move-object/from16 v39, p39

    move-object/from16 v38, p38

    move-object/from16 v37, p37

    move-object/from16 v36, p36

    move/from16 v35, p35

    move-object/from16 v34, p34

    move-object/from16 v33, p33

    move-object/from16 v32, p32

    move/from16 v31, p31

    move-object/from16 v30, p30

    move-object/from16 v29, p29

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v4, p4

    move-wide/from16 v2, p2

    move-object/from16 v23, p23

    move/from16 v47, p47

    move-object/from16 v11, p11

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v53}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLLL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)V
    .locals 45
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;",
            "LX/19uq;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move-object/from16 v44, p44

    move-object/from16 v43, p43

    move-object/from16 v42, p42

    move-object/from16 v41, p41

    move-object/from16 v40, p40

    move-object/from16 v39, p39

    move-object/from16 v38, p38

    move-object/from16 v37, p37

    move-object/from16 v36, p36

    move-object/from16 v35, p35

    move-object/from16 v34, p34

    move-object/from16 v33, p33

    move-object/from16 v32, p32

    move-object/from16 v31, p31

    move-object/from16 v30, p30

    move-object/from16 v29, p29

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move/from16 v24, p24

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v23, p23

    move-object/from16 v1, p1

    move-object/from16 v11, p11

    invoke-interface/range {v0 .. v44}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLLLLLL()LX/0JNV;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLLLLLL()LX/0JNV;

    move-result-object v0

    return-object v0
.end method

.method public final LJLZ(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLZ(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJZ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJZL()V
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJZL()V

    return-void
.end method

.method public final LL(Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)LX/05wg;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LL(Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)LX/05wg;

    move-result-object v0

    return-object v0
.end method

.method public final saveImageToInternal(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->saveImageToInternal(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final shareLocalMediaToDM(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04H4;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->shareLocalMediaToDM(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
