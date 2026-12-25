.class public final LX/15Mx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZLLL:LX/15Mx;


# instance fields
.field public final LIZ:LX/15Mq;

.field public final LIZIZ:LX/15Mz;

.field public final LIZJ:LX/0SB4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/15Mq;

    invoke-direct {v2}, LX/15Mq;-><init>()V

    new-instance v1, LX/15Mz;

    invoke-direct {v1}, LX/15Mz;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/15Mx;->LIZ:LX/15Mq;

    iput-object v1, p0, LX/15Mx;->LIZIZ:LX/15Mz;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    iput-object v0, p0, LX/15Mx;->LIZJ:LX/0SB4;

    iput-object v0, v2, LX/15Mq;->LIZ:LX/0SB4;

    iput-object v0, v1, LX/15Mz;->LIZ:LX/0SB4;

    sput-object p0, LX/15Mx;->LIZLLL:LX/15Mx;

    return-void
.end method
