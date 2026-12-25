.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinEventGamePlayConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final enableBaseInteraction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_base_interaction"
    .end annotation
.end field

.field public final enableCreatorInteraction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_creator_interaction"
    .end annotation
.end field

.field public final enablePostGuidanceOpt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_activity_post_guidance_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinEventGamePlayConfiguration;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinEventGamePlayConfiguration;->enableBaseInteraction:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinEventGamePlayConfiguration;->enableCreatorInteraction:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinEventGamePlayConfiguration;->enablePostGuidanceOpt:Ljava/lang/Integer;

    return-void
.end method
