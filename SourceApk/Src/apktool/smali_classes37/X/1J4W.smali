.class public final LX/1J4W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1J4V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1J4W;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1J4W;

    invoke-direct {v0}, LX/1J4W;-><init>()V

    sput-object v0, LX/1J4W;->LIZ:LX/1J4W;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sput-object v0, LX/1J4W;->LIZIZ:Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
