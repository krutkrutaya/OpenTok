.class public final LX/0SxG;
.super LX/0Swy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Swy<",
        "Lcom/bytedance/android/livesdk/model/message/QuestionMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0SxG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SxG;

    invoke-direct {v0}, LX/0SxG;-><init>()V

    sput-object v0, LX/0SxG;->LIZJ:LX/0SxG;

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

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/QuestionMessage;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/QuestionMessage;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/Question;->user:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method
