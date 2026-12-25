.class public final Lcom/ss/android/ugc/aweme/feed/model/SurveyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final bizParams:Lcom/ss/android/ugc/aweme/feed/model/PushParams;
    .annotation runtime LX/03EW;
        value = "biz_params"
    .end annotation
.end field

.field public final contentScope:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/SurveyInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/PushParams;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/PushParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/SurveyInfo;->contentScope:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/SurveyInfo;->bizParams:Lcom/ss/android/ugc/aweme/feed/model/PushParams;

    return-void
.end method
