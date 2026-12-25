.class public final Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;->enable:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;

    iget-boolean v1, p0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
