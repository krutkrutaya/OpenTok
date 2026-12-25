.class public final synthetic LX/16nC;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16nC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16nC;

    invoke-direct {v0}, LX/16nC;-><init>()V

    sput-object v0, LX/16nC;->LL:LX/16nC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16n9;

    const-string v2, "getVmCurrentTopic()Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;"

    const/4 v1, 0x0

    const-string v0, "vmCurrentTopic"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16n9;

    iget-object v0, p1, LX/16n9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    return-object v0
.end method
