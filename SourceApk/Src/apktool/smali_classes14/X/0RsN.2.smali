.class public final LX/0RsN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RsN;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0RsL;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0P1j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RsN;

    invoke-direct {v0}, LX/0RsN;-><init>()V

    sput-object v0, LX/0RsN;->LIZ:LX/0RsN;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0RsN;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0P1j;

    invoke-direct {v0}, LX/0P1j;-><init>()V

    sput-object v0, LX/0RsN;->LIZLLL:LX/0P1j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0RsL;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangupP2EnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MultiHangupApplyStatusUpdateHelper"

    const-string v0, "MultiGuestHangupP2EnableSetting is not enable"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "legolas_im"

    const-string v0, "addHangupApplyStatusListener"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0RsN;->LIZIZ:Z

    if-nez v0, :cond_1

    const-string v0, "MultiHangupApplyStatusUpdateHelper init"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0KEG;->MULTI_GUEST_UPDATE_SKYLIGHT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    sget-object v0, LX/0RsN;->LIZLLL:LX/0P1j;

    invoke-static {v1, v0}, LX/0J50;->LIZ(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0RsN;->LIZIZ:Z

    :cond_1
    sget-object v1, LX/0RsN;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/0RsL;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangupP2EnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MultiHangupApplyStatusUpdateHelper"

    const-string v0, "MultiGuestHangupP2EnableSetting is not enable"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "legolas_im"

    const-string v0, "removeHangupApplyStatusListener"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RsN;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KEG;->MULTI_GUEST_UPDATE_SKYLIGHT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    sget-object v0, LX/0RsN;->LIZLLL:LX/0P1j;

    invoke-static {v1, v0}, LX/0J50;->LIZIZ(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0RsN;->LIZIZ:Z

    :cond_1
    return-void
.end method
