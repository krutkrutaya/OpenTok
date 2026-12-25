.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/service/EcUgXOpenHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IEComRouterHandlerInternalService;


# static fields
.field public static final Companion:LX/1EEp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EEp;

    invoke-direct {v0}, LX/1EEp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/service/EcUgXOpenHandler;->Companion:LX/1EEp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hookBtmForAutoOpen(Ljava/lang/String;LX/04GH;)V
    .locals 4

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01C9;->LJ:LX/01CA;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/01CA;->LJJIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1EEn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/settings/XOpenHookConfigModel;

    invoke-virtual {v1}, LX/01CA;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EEn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/settings/XOpenHookConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/settings/XOpenHookConfigModel;->btmPageCodeList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/1EEo;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1EEn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/settings/XOpenHookConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/settings/XOpenHookConfigModel;->schemaAllowList:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_6

    const-class v0, LX/0FSC;

    invoke-virtual {p2, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0FSC;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/01C9;->LIZLLL(Landroid/view/View;LX/01vc;)LX/01CA;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/01CA;->LJJIIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1EEn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/settings/XOpenHookConfigModel;

    invoke-virtual {v2}, LX/01CA;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EEn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/settings/XOpenHookConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/settings/XOpenHookConfigModel;->btmPageCodeList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hookBtmForAutoOpen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/01CA;->LJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-object v2, LX/01C9;->LJ:LX/01CA;

    :cond_6
    return-void

    :cond_7
    return-void
.end method


# virtual methods
.method public handle(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;LX/04GH;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "LX/04GH;",
            ")Z"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1, p4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/service/EcUgXOpenHandler;->hookBtmForAutoOpen(Ljava/lang/String;LX/04GH;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcUgXOpenHandler.handle error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
