.class public final LZ/wq;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/vr;

.field public final b:Z


# direct methods
.method public constructor <init>(LZ/vr;Z)V
    .locals 3

    const-string v0, "rJ68GYJMJdRTBLG0"

    const-string v1, "aes"

    const-string v2, "QKg+CVDNpSNmZmx1N4w+fptU3kY6bqwGPp2zOkuz+VI="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/wq;->a:LZ/vr;

    iput-boolean p2, p0, LZ/wq;->b:Z

    return-void
.end method
