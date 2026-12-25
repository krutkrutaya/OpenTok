.class public final Lcom/ss/android/ugc/aweme/profile/menu/CenterAggregateData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isAdvancedMoreButton:Z
    .annotation runtime LX/03EW;
        value = "profile_feature_center_more_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAdvancedMoreButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/menu/CenterAggregateData;->isAdvancedMoreButton:Z

    return v0
.end method

.method public final setAdvancedMoreButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/menu/CenterAggregateData;->isAdvancedMoreButton:Z

    return-void
.end method
