.class public final LX/0TlS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZLLL:LX/0TlZ;

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:I

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TlS;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0TlS;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object p1, p0, LX/0TlS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const-string v0, ""

    iput-object v0, p0, LX/0TlS;->LJ:Ljava/lang/String;

    return-void
.end method
