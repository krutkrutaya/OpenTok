.class public final enum LX/1FCv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FCv;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1FPB;

.field public static final enum DEVICE:LX/1FCv;

.field public static final synthetic LLJJIJIIJIL:[LX/1FCv;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MIX:LX/1FCv;

.field public static final enum ROOM_DYNAMIC:LX/1FCv;

.field public static final enum ROOM_STATIC:LX/1FCv;

.field public static final enum USER:LX/1FCv;

.field public static registered:Z


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/1FCv;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyUserBusinessNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyUserBusinessNameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyUserBusinessNameSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "user"

    const-string v0, "USER"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v1, v2}, LX/1FCv;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/1FCv;->USER:LX/1FCv;

    new-instance v10, LX/1FCv;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomStaticBusinessNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomStaticBusinessNameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomStaticBusinessNameSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "room_static"

    const-string v0, "ROOM_STATIC"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v1, v2}, LX/1FCv;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1FCv;->ROOM_STATIC:LX/1FCv;

    new-instance v8, LX/1FCv;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyRoomDynamicBusinessNameSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "room_dynamic"

    const-string v0, "ROOM_DYNAMIC"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v1, v2}, LX/1FCv;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1FCv;->ROOM_DYNAMIC:LX/1FCv;

    new-instance v6, LX/1FCv;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDeviceBusinessNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDeviceBusinessNameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDeviceBusinessNameSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "device"

    const-string v0, "DEVICE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v1, v2}, LX/1FCv;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1FCv;->DEVICE:LX/1FCv;

    new-instance v4, LX/1FCv;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyMixBusinessNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyMixBusinessNameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyMixBusinessNameSetting;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v1, "mix"

    const-string v0, "MIX"

    const/4 v2, 0x4

    invoke-direct {v4, v0, v2, v1, v3}, LX/1FCv;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1FCv;->MIX:LX/1FCv;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1FCv;

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1FCv;->LLJJIJIIJIL:[LX/1FCv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1FCv;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1FPB;

    invoke-direct {v0}, LX/1FPB;-><init>()V

    sput-object v0, LX/1FCv;->Companion:LX/1FPB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1FCv;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1FCv;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FCv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FCv;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static final registerStrategy()V
    .locals 1

    sget-object v0, LX/1FCv;->Companion:LX/1FPB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FPB;->LIZ()V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FCv;
    .locals 1

    const-class v0, LX/1FCv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FCv;

    return-object v0
.end method

.method public static values()[LX/1FCv;
    .locals 1

    sget-object v0, LX/1FCv;->LLJJIJIIJIL:[LX/1FCv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FCv;

    return-object v0
.end method


# virtual methods
.method public final getBusinessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FCv;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FCv;->LL:Ljava/lang/String;

    return-object v0
.end method
