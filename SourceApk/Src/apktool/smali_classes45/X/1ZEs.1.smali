.class public final LX/1ZEs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZEp;


# static fields
.field public static final LIZ:LX/1ZEs;

.field public static final LIZIZ:Lcom/tiktok/strategycenter/storage/TTMStrategyCenterKVManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZEs;

    invoke-direct {v0}, LX/1ZEs;-><init>()V

    sput-object v0, LX/1ZEs;->LIZ:LX/1ZEs;

    sget-object v0, LX/1ZEt;->LIZIZ:LX/1ZEt;

    iget-object v0, v0, LX/1ZEt;->LIZ:Lcom/tiktok/strategycenter/storage/TTMStrategyCenterKVManager;

    sput-object v0, LX/1ZEs;->LIZIZ:Lcom/tiktok/strategycenter/storage/TTMStrategyCenterKVManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    sget-object v0, LX/1ZEs;->LIZIZ:Lcom/tiktok/strategycenter/storage/TTMStrategyCenterKVManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tiktok/strategycenter/storage/TTMStrategyCenterKVManager;->storeLongValue(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final getLongValue(Ljava/lang/String;)J
    .locals 2

    const-string v1, "relation"

    sget-object v0, LX/1ZEs;->LIZIZ:Lcom/tiktok/strategycenter/storage/TTMStrategyCenterKVManager;

    invoke-virtual {v0, v1, p1}, Lcom/tiktok/strategycenter/storage/TTMStrategyCenterKVManager;->getLongValue(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
