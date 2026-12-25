.class public final Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public final storeCountry:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "store_country"
    .end annotation
.end field

.field public final storeVDC:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "store_vdc"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public final username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->username:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->avatarUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->uniqueId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->storeCountry:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->storeVDC:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->secUid:Ljava/lang/String;

    return-void
.end method
