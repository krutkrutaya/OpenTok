.class public final Lcom/bytedance/pns/scopedid/ScopedDeviceIdModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0CGV;->LIZ()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/pns/scopedid/ScopedDeviceIdModel;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pns/scopedid/ScopedDeviceIdModel;->enabled:Z

    return-void
.end method
