.class public final Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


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

.field public final userId:Ljava/lang/String;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->idToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->deviceSecret:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->username:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->avatarUrl:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->isSelected:Z

    iput-wide p7, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->lastUpdated:J

    iput-object p9, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->idTokenId:Ljava/lang/String;

    return-void
.end method
