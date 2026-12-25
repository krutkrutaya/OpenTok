.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemListPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final emojis:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "emojis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;
    .annotation runtime LX/03EW;
        value = "style_struct"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemListPageConfig;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemListPageConfig;->emojis:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemListPageConfig;->styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    return-void
.end method
