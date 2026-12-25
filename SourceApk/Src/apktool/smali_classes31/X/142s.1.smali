.class public final LX/142s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/142s;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountApi;

.field public static final LIZJ:LX/147c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/142s;

    invoke-direct {v0}, LX/142s;-><init>()V

    sput-object v0, LX/142s;->LIZ:LX/142s;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountApi;

    sput-object v0, LX/142s;->LIZIZ:Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountApi;

    invoke-static {}, LX/147o;->LJIILL()LX/147c;

    move-result-object v0

    sput-object v0, LX/142s;->LIZJ:LX/147c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
