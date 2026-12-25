.class public final Lcom/ss/android/ugc/aweme/story/note/avatar/UserBaseAvatarStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final urlInfo:Lcom/ss/android/ugc/aweme/story/note/avatar/UrlInfo;
    .annotation runtime LX/03EW;
        value = "url_info"
    .end annotation
.end field

.field public final userBaseAvatarCategory:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "user_base_avatar_category"
    .end annotation
.end field

.field public final userBaseAvatarTypeEnum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "user_base_avatar_type_enum"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/avatar/UrlInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/UserBaseAvatarStruct;->urlInfo:Lcom/ss/android/ugc/aweme/story/note/avatar/UrlInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/UserBaseAvatarStruct;->userBaseAvatarCategory:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/UserBaseAvatarStruct;->userBaseAvatarTypeEnum:Ljava/lang/Integer;

    return-void
.end method
