.class public final synthetic LX/09fg;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/09fg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09fg;

    invoke-direct {v0}, LX/09fg;-><init>()V

    sput-object v0, LX/09fg;->LL:LX/09fg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/08GT;

    const-string v2, "getFrontierStatusEvent()Lcom/bytedance/android/live/base/event/FrontierRoomStatusEvent;"

    const/4 v1, 0x0

    const-string v0, "frontierStatusEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08GT;

    iget-object v0, p1, LX/08GT;->LLJZ:LX/08G7;

    return-object v0
.end method
