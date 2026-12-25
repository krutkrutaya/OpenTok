.class public final LX/0Tcr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0TYO;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMessageListener;

.field public final LIZLLL:LX/01PC;


# direct methods
.method public constructor <init>(LX/0TYP;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMessageListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tcr;->LIZ:LX/0TYO;

    iput-object p2, p0, LX/0Tcr;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Tcr;->LIZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMessageListener;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/0Tcr;->LIZLLL:LX/01PC;

    return-void
.end method
