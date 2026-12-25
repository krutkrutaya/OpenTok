.class public final Lcom/bytedance/pipo/ttpay/ab/TtpayEventModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final eventParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/ttpay/ab/TtpayEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayEventModel;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayEventModel;->eventParams:Ljava/lang/String;

    return-void
.end method
