.class public final Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clickSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_schema"
    .end annotation
.end field

.field public final havePermission:Z
    .annotation runtime LX/03EW;
        value = "have_permission"
    .end annotation
.end field

.field public final showEntrance:Z
    .annotation runtime LX/03EW;
        value = "show_entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;->showEntrance:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;->havePermission:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;->clickSchema:Ljava/lang/String;

    return-void
.end method
