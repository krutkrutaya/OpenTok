.class public final LX/0Scn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SSF;


# static fields
.field public static final LL:LX/0Scn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Scn;

    invoke-direct {v0}, LX/0Scn;-><init>()V

    sput-object v0, LX/0Scn;->LL:LX/0Scn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()LX/0Sct;
    .locals 1

    sget-object v0, LX/0Sct;->RED_DOT:LX/0Sct;

    return-object v0
.end method

.method public final LLI()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->MESSAGE:LX/0Scr;

    return-object v0
.end method

.method public final LLJJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZI()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMsgNotifyReceiveTrackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMsgNotifyReceiveTrackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMsgNotifyReceiveTrackSetting;->getValue()Z

    move-result v0

    return v0
.end method

.method public final getComponentType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final getUiInfo()LX/0S3v;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
