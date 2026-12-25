.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_uri"
    .end annotation
.end field

.field public final idType:I
    .annotation runtime LX/03EW;
        value = "id_type"
    .end annotation
.end field

.field public final saTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "social_avatar_task_id"
    .end annotation
.end field

.field public final staticTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "static_task_id"
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;->saTaskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;->staticTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;->uid:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;->avatarUri:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;->idType:I

    return-void
.end method
