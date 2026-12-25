.class public final Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/0Hnx;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    sget-object v0, LX/0M8q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const/4 v1, 0x0

    const-string/jumbo v0, "try_double_tap_shown"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0KAD;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/0M8o;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/0M8k;
    .locals 1

    new-instance v0, LX/0M8k;

    invoke-direct {v0}, LX/0M8k;-><init>()V

    return-object v0
.end method

.method public final LJ()LX/0M8q;
    .locals 1

    new-instance v0, LX/0M8q;

    invoke-direct {v0}, LX/0M8q;-><init>()V

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/0M8l;->LIZ:LX/0M8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M8l;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, LX/0Hnx;->LIZ()Z

    move-result v0

    return v0
.end method
