.class public final Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsRitModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IABSearchIntConfigsRitModel"
.end annotation


# instance fields
.field public final inFlow:Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;
    .annotation runtime LX/03EW;
        value = "530"
    .end annotation
.end field

.field public final outFlow:Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;
    .annotation runtime LX/03EW;
        value = "531"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsRitModel;-><init>(Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsRitModel;->inFlow:Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsRitModel;->outFlow:Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;

    return-void
.end method
