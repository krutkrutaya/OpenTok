.class public final Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final enableConsume:Z
    .annotation runtime LX/03EW;
        value = "enable_consume"
    .end annotation
.end field

.field public final enableCreate:Z
    .annotation runtime LX/03EW;
        value = "enable_create"
    .end annotation
.end field

.field public final enableDeleteAllPlayableInContrast:Z
    .annotation runtime LX/03EW;
        value = "enable_delete_all_playable_in_contrast"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableCreate:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableConsume:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableDeleteAllPlayableInContrast:Z

    return-void
.end method
