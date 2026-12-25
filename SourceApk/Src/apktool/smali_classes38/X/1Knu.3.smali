.class public final LX/1Knu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Boolean;

.field public LIZIZ:I

.field public LIZJ:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Knu;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, v1}, LX/1Knu;-><init>(Ljava/lang/Boolean;ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Knu;->LIZ:Ljava/lang/Boolean;

    iput p2, p0, LX/1Knu;->LIZIZ:I

    iput-object p3, p0, LX/1Knu;->LIZJ:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    return-void
.end method
