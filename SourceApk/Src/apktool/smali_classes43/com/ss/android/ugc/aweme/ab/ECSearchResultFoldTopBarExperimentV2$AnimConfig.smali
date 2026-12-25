.class public final Lcom/ss/android/ugc/aweme/ab/ECSearchResultFoldTopBarExperimentV2$AnimConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/ECSearchResultFoldTopBarExperimentV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimConfig"
.end annotation


# instance fields
.field public final searchBarAnimationEnable:Z
    .annotation runtime LX/03EW;
        value = "search_bar_animation_enable"
    .end annotation
.end field

.field public final simpleTabContent:I
    .annotation runtime LX/03EW;
        value = "simple_tab_content"
    .end annotation
.end field

.field public final tabBarAnimationEnable:Z
    .annotation runtime LX/03EW;
        value = "tab_bar_animation_enable"
    .end annotation
.end field

.field public final voucher_fetch_native_enable:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "voucher_native_fetch_channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ab/ECSearchResultFoldTopBarExperimentV2$AnimConfig;-><init>(IZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchResultFoldTopBarExperimentV2$AnimConfig;->simpleTabContent:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchResultFoldTopBarExperimentV2$AnimConfig;->tabBarAnimationEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchResultFoldTopBarExperimentV2$AnimConfig;->searchBarAnimationEnable:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchResultFoldTopBarExperimentV2$AnimConfig;->voucher_fetch_native_enable:Ljava/util/List;

    return-void
.end method
