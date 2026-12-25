.class public final Lcom/ss/android/ugc/aweme/kids/common/response/AgeAppealMenu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appealDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "appeal_date"
    .end annotation
.end field

.field public final appealURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final showAgeAppealMenu:Z
    .annotation runtime LX/03EW;
        value = "show_age_appeal_menu"
    .end annotation
.end field

.field public final showIcon:Z
    .annotation runtime LX/03EW;
        value = "show_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kids/common/response/AgeAppealMenu;->showAgeAppealMenu:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/kids/common/response/AgeAppealMenu;->showIcon:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kids/common/response/AgeAppealMenu;->appealURL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/kids/common/response/AgeAppealMenu;->appealDate:Ljava/lang/String;

    return-void
.end method
