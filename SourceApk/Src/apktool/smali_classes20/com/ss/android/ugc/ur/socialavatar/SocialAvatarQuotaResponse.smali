.class public final Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isAllowed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_allowed"
    .end annotation
.end field

.field public final isFirstGeneration:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_first_generation"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;->isAllowed:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;->isFirstGeneration:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isAllowed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;->isAllowed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFirstGeneration()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;->isFirstGeneration:Ljava/lang/Boolean;

    return-object v0
.end method
