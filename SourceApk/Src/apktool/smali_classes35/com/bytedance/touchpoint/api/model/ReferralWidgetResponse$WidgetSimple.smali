.class public final Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetSimple;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WidgetSimple"
.end annotation


# instance fields
.field public displayReward:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_can_get_reward"
    .end annotation
.end field

.field public jumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_link"
    .end annotation
.end field

.field public pointsEarned:I
    .annotation runtime LX/03EW;
        value = "points_earned"
    .end annotation
.end field

.field public pointsTotal:I
    .annotation runtime LX/03EW;
        value = "points_total"
    .end annotation
.end field

.field public progressDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "points_progress_desc"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetSimple;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetSimple;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetSimple;->displayReward:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetSimple;->pointsEarned:I

    iput p4, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetSimple;->pointsTotal:I

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetSimple;->progressDesc:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetSimple;->jumpLink:Ljava/lang/String;

    return-void
.end method
