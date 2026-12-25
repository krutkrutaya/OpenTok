.class public final Lcom/ss/android/ugc/aweme/longpress/SharePanelActionOrderRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final afterAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_action"
    .end annotation
.end field

.field public order:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/longpress/SharePanelActionOrderRule;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/longpress/SharePanelActionOrderRule;->action:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/longpress/SharePanelActionOrderRule;->order:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/longpress/SharePanelActionOrderRule;->afterAction:Ljava/lang/String;

    return-void
.end method
