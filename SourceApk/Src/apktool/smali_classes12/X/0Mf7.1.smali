.class public final LX/0Mf7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;Ljava/lang/ref/WeakReference;)V
    .locals 1

    iput-object p2, p0, LX/0Mf7;->LL:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0Mf7;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Mf7;->LL:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Mf7;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v1, v0}, LX/0Ske;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/google/gson/Gson;)Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;

    move-result-object v3

    :cond_0
    invoke-static {p1}, LX/1NAo;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Mf7;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087w;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0l7t;->LIZ(LX/087w;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Mf7;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LIZIZ(Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f110685

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/1NAo;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "1"

    invoke-static {v0, p1}, LX/1NAo;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f110683

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/1NAo;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "2"

    invoke-static {v0, p1}, LX/1NAo;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method
