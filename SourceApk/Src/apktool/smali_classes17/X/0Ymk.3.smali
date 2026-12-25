.class public final LX/0Ymk;
.super LX/0Yoz;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Yoz;-><init>(Lcom/bytedance/android/livesdk/model/message/MemberMessage;)V

    return-void
.end method


# virtual methods
.method public final LJIIL()I
    .locals 1

    const v0, 0x7f0803e7

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public final LJJJLL()I
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    const v0, 0x7f06102a

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/live/base/model/user/BadgeStruct;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
