.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinActivityStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final itemEditPage:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;
    .annotation runtime LX/03EW;
        value = "item_edit_page"
    .end annotation
.end field

.field public final itemListPage:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemListPageConfig;
    .annotation runtime LX/03EW;
        value = "item_list_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinActivityStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemListPageConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemListPageConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinActivityStruct;->activityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinActivityStruct;->itemEditPage:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinActivityStruct;->itemListPage:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemListPageConfig;

    return-void
.end method
