.class public final Lcom/ss/android/ugc/aweme/aigc/network/BuildInviteCardBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business"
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final receiverUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "invite_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/network/BuildInviteCardBody;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/network/BuildInviteCardBody;->receiverUid:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/network/BuildInviteCardBody;->businessScene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/network/BuildInviteCardBody;->extra:Ljava/util/Map;

    return-void
.end method
