.class public final LX/03Ks;
.super LX/03Kr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/sdk/app/AbTestSdkInitTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Kr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03TB;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;->LIZ()LX/03TE;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;->isOpen()V

    const/4 v0, 0x0

    return v0
.end method
