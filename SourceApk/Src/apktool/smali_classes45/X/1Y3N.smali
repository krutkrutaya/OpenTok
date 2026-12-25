.class public final LX/1Y3N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    sget-object v0, LX/0ARX;->LIZ:LX/0ARf;

    invoke-direct {v1, v0}, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;-><init>(LX/0ARf;)V

    sput-object v1, LX/1Y3N;->LIZ:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    return-void
.end method
