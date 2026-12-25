.class public final LX/08L4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    sget-object v0, LX/06ik;->LIZ:LX/06id;

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;-><init>(LX/06id;)V

    sput-object v1, LX/08L4;->LIZ:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    return-void
.end method
