.class public final LX/1BKk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;


# static fields
.field public static final LIZIZ:LX/1BKk;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BKk;

    invoke-direct {v0}, LX/1BKk;-><init>()V

    sput-object v0, LX/1BKk;->LIZIZ:LX/1BKk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchLSServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchLSServiceDowngradeImpl;-><init>()V

    :cond_0
    iput-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LIZ(ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1BHv;)V
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1BHv;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;LX/1BHx;)V
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LIZJ(Landroid/view/View;Ljava/lang/String;LX/1BHx;)V

    return-void
.end method

.method public final LIZLLL(LX/0RMx;LX/1BHv;)V
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LIZLLL(LX/0RMx;LX/1BHv;)V

    return-void
.end method

.method public final LJ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Landroid/view/View;Ljava/lang/String;LX/1BHv;)V
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJFF(Landroid/view/View;Ljava/lang/String;LX/1BHv;)V

    return-void
.end method

.method public final LJI(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJI(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJII(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;LX/1aVq;)V
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJIIIIZZ(Landroid/view/View;LX/1aVq;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJIIIZ(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJIIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;LX/1BHv;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1BHv;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJIIJJI(Landroid/view/View;LX/1BHv;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Landroid/view/View;LX/0YXK;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0YXK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJIILIIL(Landroid/view/View;LX/0YXK;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJIILJJIL(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1BKk;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchLSService;->LJIILL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
