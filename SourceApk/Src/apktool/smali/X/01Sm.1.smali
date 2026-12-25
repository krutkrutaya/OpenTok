.class public final LX/01Sm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/01Sm;->LIZ:Ljava/util/Map;

    new-instance v0, LX/02nR;

    invoke-direct {v0}, LX/02nR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01Sm;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;Z)V
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/android/btm/api/PageProp;->getSingleton()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, LX/01QU;->LJIIL(Ljava/lang/Object;Z)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/01Sm;->LIZ:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    if-nez v2, :cond_1

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getBtmPre()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01Sm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Tu;

    invoke-virtual {v0, v5, v4, v1}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v0, LX/00Tz;->SINGLETON_CACHE:LX/00Tz;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->setRecoveryFrom(LX/00Tz;)V

    sget-object v1, LX/01QU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/013z;

    invoke-direct {v0, p0}, LX/013z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/btm/api/PageProp;->getSingleton()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/01Sm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/01Sm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Tu;

    invoke-virtual {v0, v1, v2, v3}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
