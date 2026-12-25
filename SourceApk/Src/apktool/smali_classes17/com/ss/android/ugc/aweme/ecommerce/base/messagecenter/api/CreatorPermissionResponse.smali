.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorPermissionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isEcPermission:Z
    .annotation runtime LX/03EW;
        value = "is_ec_permission"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorPermissionResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorPermissionResponse;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorPermissionResponse;->message:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorPermissionResponse;->isEcPermission:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorPermissionResponse;->extra:Ljava/util/Map;

    return-void
.end method
