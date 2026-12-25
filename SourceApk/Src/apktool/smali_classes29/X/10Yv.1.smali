.class public final LX/10Yv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public LL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTMG_NATIVE"

    invoke-static {v0}, Lcom/bytedance/ttminisnative/PackageDecoderKt;->CreateHandle(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/10Yv;->LL:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-wide v3, p0, LX/10Yv;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/bytedance/ttminisnative/PackageDecoderKt;->DestroyHandle(J)V

    iput-wide v1, p0, LX/10Yv;->LL:J

    :cond_0
    return-void
.end method
