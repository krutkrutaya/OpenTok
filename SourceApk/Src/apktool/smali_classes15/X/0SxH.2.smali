.class public final LX/0SxH;
.super LX/0Swy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Swy<",
        "Lcom/bytedance/android/livesdk/model/message/ScreenMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0SxH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SxH;

    invoke-direct {v0}, LX/0SxH;-><init>()V

    sput-object v0, LX/0SxH;->LIZJ:LX/0SxH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Swy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method
