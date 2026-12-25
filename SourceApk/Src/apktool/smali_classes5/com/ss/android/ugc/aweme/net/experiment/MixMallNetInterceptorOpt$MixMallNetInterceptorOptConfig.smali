.class public final Lcom/ss/android/ugc/aweme/net/experiment/MixMallNetInterceptorOpt$MixMallNetInterceptorOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/net/experiment/MixMallNetInterceptorOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MixMallNetInterceptorOptConfig"
.end annotation


# instance fields
.field public hosts:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hosts"
    .end annotation
.end field

.field public paths:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "paths"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/net/experiment/MixMallNetInterceptorOpt$MixMallNetInterceptorOptConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/net/experiment/MixMallNetInterceptorOpt$MixMallNetInterceptorOptConfig;->hosts:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/net/experiment/MixMallNetInterceptorOpt$MixMallNetInterceptorOptConfig;->paths:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setHosts(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/net/experiment/MixMallNetInterceptorOpt$MixMallNetInterceptorOptConfig;->hosts:Ljava/lang/String;

    return-void
.end method

.method public final setPaths(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/net/experiment/MixMallNetInterceptorOpt$MixMallNetInterceptorOptConfig;->paths:Ljava/lang/String;

    return-void
.end method
