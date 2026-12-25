.class public abstract Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;
.super LX/03e4;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Ljava/lang/String;


# instance fields
.field public final LL:LX/0EXg;

.field public volatile LLJJIJI:LX/040a;

.field public volatile LLJJIJIIJIL:LX/0GWH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

    const-string v2, "singleSparkViewAbility"

    const-string v0, "getSingleSparkViewAbility()Lcom/ss/android/ugc/aweme/search/middle/communicate/SingleSparkViewAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LLJJIJIL:[LX/02zm;

    const-string v0, "searchTransferKeyboardChange"

    sput-object v0, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03e4;-><init>()V

    const-class v0, LX/0GWN;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    new-instance v0, LX/0EXg;

    invoke-direct {v0, p0, v1}, LX/0EXg;-><init>(Ljava/lang/Object;LX/06fU;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LL:LX/0EXg;

    return-void
.end method

.method public static Us(LX/0RB4;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "scene"

    invoke-virtual {p0}, LX/0RB4;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_keyboard_edge_mob"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static Ys(ZLjava/lang/Integer;LX/0GUN;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v1

    :goto_1
    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p2, v0, v2}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "off"

    goto :goto_0
.end method


# virtual methods
.method public final Ts()LX/0GWH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LLJJIJIIJIL:LX/0GWH;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LLJJIJIIJIL:LX/0GWH;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LL:LX/0EXg;

    invoke-virtual {v0}, LX/0EXf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWN;

    invoke-interface {v0}, LX/0GWN;->YI()LX/0GWH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LLJJIJIIJIL:LX/0GWH;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final Xs(ZLjava/lang/Integer;)V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0RBI;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0RBI;-><init>(Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;ZLjava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
