.class public final LX/0VVX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/musicprovider/IMusicProviderConfig;


# static fields
.field public static final LIZIZ:LX/0VVX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/musicprovider/IMusicProviderConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VVX;

    invoke-direct {v0}, LX/0VVX;-><init>()V

    sput-object v0, LX/0VVX;->LIZIZ:LX/0VVX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/musicprovider/IMusicProviderConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/musicprovider/IMusicProviderConfig;

    iput-object v0, p0, LX/0VVX;->LIZ:Lcom/ss/android/ugc/musicprovider/IMusicProviderConfig;

    return-void
.end method


# virtual methods
.method public final getDownloadDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VVX;->LIZ:Lcom/ss/android/ugc/musicprovider/IMusicProviderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/musicprovider/IMusicProviderConfig;->getDownloadDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tryInit()V
    .locals 1

    iget-object v0, p0, LX/0VVX;->LIZ:Lcom/ss/android/ugc/musicprovider/IMusicProviderConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/musicprovider/IMusicProviderConfig;->tryInit()V

    return-void
.end method
