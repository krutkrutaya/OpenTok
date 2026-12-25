.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedEcCardClientConfigModel"
.end annotation


# instance fields
.field public final disableCardAnimation:Z
    .annotation runtime LX/03EW;
        value = "disable_card_animation"
    .end annotation
.end field

.field public final enableContentAnim:Z
    .annotation runtime LX/03EW;
        value = "enable_content_anim"
    .end annotation
.end field

.field public final enableInsertCard:Z
    .annotation runtime LX/03EW;
        value = "enable_insert_card"
    .end annotation
.end field

.field public final hideBuyBtn:Z
    .annotation runtime LX/03EW;
        value = "hide_buy_btn"
    .end annotation
.end field

.field public final noInterestCountNeverShow:I
    .annotation runtime LX/03EW;
        value = "no_interest_count_never_show"
    .end annotation
.end field

.field public final noInterestFrequencyControl:Z
    .annotation runtime LX/03EW;
        value = "no_interest_frequency_control"
    .end annotation
.end field

.field public final noInterestIntervalNotShow:I
    .annotation runtime LX/03EW;
        value = "no_interest_interval_not_show"
    .end annotation
.end field

.field public final useNativeFrequencyControl:Z
    .annotation runtime LX/03EW;
        value = "use_native_frequency_control"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x5a0

    const/4 v4, 0x3

    move-object v0, p0

    move v5, v2

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;-><init>(ZZIIZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZIIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->enableInsertCard:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->noInterestFrequencyControl:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->noInterestIntervalNotShow:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->noInterestCountNeverShow:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->enableContentAnim:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->hideBuyBtn:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->useNativeFrequencyControl:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/libra/FeedEcCardClientConfigSettings$FeedEcCardClientConfigModel;->disableCardAnimation:Z

    return-void
.end method
