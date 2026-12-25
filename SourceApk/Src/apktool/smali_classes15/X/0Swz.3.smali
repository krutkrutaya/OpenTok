.class public final LX/0Swz;
.super LX/0Swy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Swy<",
        "Lcom/bytedance/android/livesdk/model/message/DiggMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0Swz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Swz;

    invoke-direct {v0}, LX/0Swz;-><init>()V

    sput-object v0, LX/0Swz;->LIZJ:LX/0Swz;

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

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/DiggMessage;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/DiggMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method

.method public final bridge synthetic LJIIIIZZ(LX/0SvP;LX/0BEM;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
