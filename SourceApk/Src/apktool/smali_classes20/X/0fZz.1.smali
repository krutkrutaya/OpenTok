.class public final synthetic LX/0fZz;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fZz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fZz;

    invoke-direct {v0}, LX/0fZz;-><init>()V

    sput-object v0, LX/0fZz;->LL:LX/0fZz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fa1;

    const-string v2, "getPublishInfo()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinPublishPanelInfo;"

    const/4 v1, 0x0

    const-string v0, "publishInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fa1;

    iget-object v0, p1, LX/0fa1;->LL:LX/0fa0;

    return-object v0
.end method
