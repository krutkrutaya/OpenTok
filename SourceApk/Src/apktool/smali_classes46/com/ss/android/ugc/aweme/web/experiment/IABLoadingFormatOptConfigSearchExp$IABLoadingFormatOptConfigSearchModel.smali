.class public final Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp$IABLoadingFormatOptConfigSearchModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IABLoadingFormatOptConfigSearchModel"
.end annotation


# instance fields
.field public final inFlow:Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;
    .annotation runtime LX/03EW;
        value = "530"
    .end annotation
.end field

.field public final outFlow:Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;
    .annotation runtime LX/03EW;
        value = "531"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp$IABLoadingFormatOptConfigSearchModel;-><init>(Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp$IABLoadingFormatOptConfigSearchModel;->inFlow:Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp$IABLoadingFormatOptConfigSearchModel;->outFlow:Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    return-void
.end method
