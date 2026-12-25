.class public final Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# static fields
.field public static final Companion:LX/03Od;

.field public static final INTERCEPT:LX/03Of;

.field public static final MONITORED_API_IDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final PASS:LX/03Of;

.field public static argsField:Ljava/lang/reflect/Field;

.field public static final debugBlockNotifier$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/KShieldNetworkDebugBlockNotifier;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile isInitReflection:Z

.field public static requestFactoryField:Ljava/lang/reflect/Field;

.field public static requestFactoryRelativeUrl1Field:Ljava/lang/reflect/Field;

.field public static requestFactoryRelativeUrlField:Ljava/lang/reflect/Field;

.field public static requestFactoryServerField:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/03Od;

    invoke-direct {v0}, LX/03Od;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->Companion:LX/03Od;

    new-instance v0, LX/03Oe;

    invoke-direct {v0}, LX/03Oe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->debugBlockNotifier$delegate:LX/02zH;

    new-instance v0, LX/03Of;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    new-instance v0, LX/03Of;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->INTERCEPT:LX/03Of;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x61a80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x61ae6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x61ae7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x61b4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x61b4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->MONITORED_API_IDS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initReflectionFields(Ljava/lang/Object;)V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->isInitReflection:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    sput-boolean v4, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->isInitReflection:Z

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "args"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->argsField:Ljava/lang/reflect/Field;

    const-string v0, "requestFactory"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->requestFactoryField:Ljava/lang/reflect/Field;

    const-string v0, "com.bytedance.retrofit2.RequestFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v0, "server"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->requestFactoryServerField:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "relativeUrl"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    sput-object v1, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->requestFactoryRelativeUrlField:Ljava/lang/reflect/Field;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "relativeUrl1"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/reflect/Field;

    sput-object v2, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->requestFactoryRelativeUrl1Field:Ljava/lang/reflect/Field;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-void
.end method

.method private final resolveTTNetUrl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 11

    const-string v5, "/"

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->initReflectionFields(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->argsField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v0, v8, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v8, [Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v8, v10

    goto :goto_0

    :cond_1
    move-object v8, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v9, 0x1

    const/4 v4, 0x0

    const-string v6, "http://"

    const-string v7, "https://"

    if-eqz v8, :cond_4

    :try_start_1
    array-length v3, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v1, v8, v2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move-object v1, v10

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v1, v10

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    if-nez v9, :cond_8

    return-object v1

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->requestFactoryField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_12

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->requestFactoryServerField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getUrl"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v3, v10

    :goto_5
    if-nez v3, :cond_a

    return-object v10

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->requestFactoryRelativeUrlField:Ljava/lang/reflect/Field;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, ""

    if-eqz v0, :cond_b

    :try_start_2
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->requestFactoryRelativeUrl1Field:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v10

    :goto_6
    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v1, v10

    :goto_7
    if-eqz v1, :cond_f

    move-object v2, v1

    :cond_f
    invoke-static {v2, v7, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2, v6, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v5, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2, v5, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_12
    return-object v10
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "KShieldNetwork"

    return-object v0
.end method

.method public postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 7

    sget-wide v3, LX/02xO;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->MONITORED_API_IDS:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_1
    invoke-static {}, LX/02yK;->LIZJ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :try_start_0
    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    const-string/jumbo v6, "unknown"

    sparse-switch p1, :sswitch_data_0

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    :sswitch_0
    const-string/jumbo v5, "ttnet"

    if-nez p4, :cond_4

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_4
    invoke-direct {p0, p4}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->resolveTTNetUrl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_5
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_1
    const-string v5, "okhttp"

    instance-of v0, p4, LX/0BHz;

    if-eqz v0, :cond_7

    check-cast p4, LX/0BHz;

    if-eqz p4, :cond_7

    invoke-interface {p4}, LX/0BHz;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v1, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, LX/06wQ;->LJFF()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    :sswitch_2
    const-string/jumbo v5, "urlconnection"

    instance-of v0, p4, Ljava/net/URL;

    if-eqz v0, :cond_d

    check-cast p4, Ljava/net/URL;

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_8
    invoke-virtual {p4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v6

    :cond_9
    invoke-virtual {p4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_1
    invoke-static {v1, v6}, LX/0rHw;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_a
    move-object v6, v0

    goto :goto_1

    :cond_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "blocked_domain"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "blocked_path"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_source"

    const-string v0, "network"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "block_category"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0qiL;->LIZ:LX/0qiL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0qiL;->LIZJ(Lorg/json/JSONObject;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "kids_kshield_network_hard_block"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->Companion:LX/03Od;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->debugBlockNotifier$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/KShieldNetworkDebugBlockNotifier;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/KShieldNetworkDebugBlockNotifier;->LIZ()V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->INTERCEPT:LX/03Of;

    return-object v0

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_e
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/KShieldNetworkActionInvoker;->PASS:LX/03Of;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x61a80 -> :sswitch_2
        0x61ae6 -> :sswitch_1
        0x61ae7 -> :sswitch_1
        0x61b4c -> :sswitch_0
        0x61b4d -> :sswitch_0
    .end sparse-switch
.end method
