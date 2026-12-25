.class public final LX/05RO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/network/api/config/NetworkConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

.field public LIZLLL:Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;

.field public final LJ:J

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/05RO;->LJ:J

    return-void
.end method
