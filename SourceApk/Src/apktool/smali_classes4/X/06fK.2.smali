.class public abstract LX/06fK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static final LLJJJJJIL:LX/06fK;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Lorg/json/JSONObject;

.field public LLJJIJIL:Lcom/bytedance/otis/memory/OtisGson;

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06pX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06fY;

    invoke-direct {v0}, LX/06fY;-><init>()V

    sput-object v0, LX/06fK;->LLJJJJJIL:LX/06fK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "{}"

    iput-object v0, p0, LX/06fK;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/otis/memory/OtisGson;

    invoke-direct {v0}, Lcom/bytedance/otis/memory/OtisGson;-><init>()V

    iput-object v0, p0, LX/06fK;->LLJJIJIL:Lcom/bytedance/otis/memory/OtisGson;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06fK;->LLJJJ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06fK;->LLJJJIL:Z

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    invoke-static {}, LX/03Vq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

    iput-object v0, p0, LX/06fK;->LL:Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06fK;->LLJJJJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Z)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0IBF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, LX/0IBF;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0IBF;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p1, :cond_1

    if-lez v3, :cond_1

    sget-object v0, LX/0I9x;->OTIS_NATIVE:LX/0I9x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v2, v0, :cond_0

    new-instance v0, Lcom/bytedance/otis/memory/OtisGson;

    invoke-direct {v0}, Lcom/bytedance/otis/memory/OtisGson;-><init>()V

    invoke-virtual {v0, p0, v1, v3}, Lcom/bytedance/otis/memory/OtisGson;->LIZIZ(Lcom/google/gson/k;ZI)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0IBF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0I9x;->fromInt(I)LX/0I9x;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/03PN;->LJ(Lcom/google/gson/k;LX/0I9x;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/03UU;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    const v0, 0xa323c

    invoke-direct {v2, v0}, Ljava/io/StringWriter;-><init>(I)V

    new-instance v1, LX/03qO;

    invoke-direct {v1, v2}, LX/03qO;-><init>(Ljava/io/Writer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03qO;->LLJJJIL:Z

    invoke-static {p0, v1}, Lcom/google/gson/internal/w;->LIZIZ(Lcom/google/gson/k;LX/03qO;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/06fK;->LLJJJIL:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0IBF;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06fK;->LLJJIJIL:Lcom/bytedance/otis/memory/OtisGson;

    iget-wide v0, p0, LX/06fK;->LLJJJ:J

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, Lcom/bytedance/otis/memory/OtisGson;->readString(J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    sget-object v0, LX/0IBF;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    invoke-static {}, Lcom/bytedance/otis/memory/OtisMemoryOpt;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, LX/0IBF;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "type"

    const-string v0, "3"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "SettingManagerOpt"

    invoke-static {v0, v2, v3, v3}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    const-string/jumbo v0, "{}"

    return-object v0

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, LX/06fK;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public abstract LIZJ(Ljava/lang/Object;)V
.end method

.method public final LIZLLL(Lcom/google/gson/n;)V
    .locals 1

    new-instance v0, LX/0IBD;

    invoke-direct {v0, p0, p1}, LX/0IBD;-><init>(LX/06fK;Lcom/google/gson/n;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06fK;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
