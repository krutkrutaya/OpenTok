.class public final LX/0DhX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;


# static fields
.field public static final LIZIZ:LX/0DhX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DhX;

    invoke-direct {v0}, LX/0DhX;-><init>()V

    sput-object v0, LX/0DhX;->LIZIZ:LX/0DhX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03lT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchEntryServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchEntryServiceDowngradeImpl;-><init>()V

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchEntryServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchEntryServiceDowngradeImpl;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0Glf;
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LIZ()LX/0Glf;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/app/Activity;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;LX/05AF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/05AF;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;LX/05AF;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V
    .locals 8

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJI(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 9

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0GW7;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIIIIZZ(LX/0GW7;)V

    return-void
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(Landroid/app/Activity;ILandroid/content/Intent;)Lkotlin/Pair;
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIILL(Landroid/app/Activity;ILandroid/content/Intent;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIJI(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/0DhX;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIJJ()Z

    move-result v0

    return v0
.end method
