.class public final LX/0XzV;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJJI:LX/0Y2z;

.field public static final LJJIFFI:Lkotlin/text/Regex;

.field public static final LJJII:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Y2z;

    invoke-direct {v0}, LX/0Y2z;-><init>()V

    sput-object v0, LX/0XzV;->LJJI:LX/0Y2z;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{(\\d+)(?::[^}]*)?\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0XzV;->LJJIFFI:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{[A-Za-z_][A-Za-z0-9_]*\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0XzV;->LJJII:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    return-void
.end method


# virtual methods
.method public final LLFF()Ljava/lang/CharSequence;
    .locals 2

    sget-object v1, LX/0XzV;->LJJI:LX/0Y2z;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Y2z;->LIZ(Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
