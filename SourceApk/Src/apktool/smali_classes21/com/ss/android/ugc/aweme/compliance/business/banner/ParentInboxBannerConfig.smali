.class public final Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final actionString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_string"
    .end annotation
.end field

.field public final actionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_url"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public showStatus:Z
    .annotation runtime LX/03EW;
        value = "show_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;->showStatus:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;->actionString:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;->actionUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setShowStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;->showStatus:Z

    return-void
.end method
