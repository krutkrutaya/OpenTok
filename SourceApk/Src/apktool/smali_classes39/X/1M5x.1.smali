.class public final synthetic LX/1M5x;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1M5x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M5x;

    invoke-direct {v0}, LX/1M5x;-><init>()V

    sput-object v0, LX/1M5x;->LL:LX/1M5x;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;

    const-string v2, "getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;"

    const/4 v1, 0x0

    const-string v0, "listState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->getListState()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    return-object v0
.end method
