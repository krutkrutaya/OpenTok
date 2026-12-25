.class public final Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Token"
.end annotation


# instance fields
.field public avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public deviceSecret:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_secret"
    .end annotation
.end field

.field public dpopPrivateKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dpop_private_key"
    .end annotation
.end field

.field public dpopPublicKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dpop_public_key"
    .end annotation
.end field

.field public idToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_token"
    .end annotation
.end field

.field public idTokenId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_token_id"
    .end annotation
.end field

.field public isSelected:Z
    .annotation runtime LX/03EW;
        value = "is_selected"
    .end annotation
.end field

.field public lastUpdated:J
    .annotation runtime LX/03EW;
        value = "last_updated"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v1, ""

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->idToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->idTokenId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->deviceSecret:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->username:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->avatarUrl:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->isSelected:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->lastUpdated:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->dpopPrivateKey:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->dpopPublicKey:Ljava/lang/String;

    return-void
.end method
