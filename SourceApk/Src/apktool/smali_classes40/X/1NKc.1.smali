.class public final synthetic LX/1NKc;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NKc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NKc;

    invoke-direct {v0}, LX/1NKc;-><init>()V

    sput-object v0, LX/1NKc;->LL:LX/1NKc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1NKb;

    const-string v2, "getNotificationBar()Ltikcast/api/anchor/replay/NotificationBarInfo;"

    const/4 v1, 0x0

    const-string v0, "notificationBar"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1NKb;

    iget-object v0, p1, LX/1NKb;->LL:Ltikcast/api/anchor/replay/NotificationBarInfo;

    return-object v0
.end method
