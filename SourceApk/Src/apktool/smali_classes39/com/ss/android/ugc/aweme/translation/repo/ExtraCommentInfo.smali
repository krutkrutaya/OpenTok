.class public final Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final diggCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "digg_count"
    .end annotation
.end field

.field public final isFirstLevelComment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_first_level_comment"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;->diggCount:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;->isFirstLevelComment:Ljava/lang/Boolean;

    return-void
.end method
