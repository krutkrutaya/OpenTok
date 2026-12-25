.class public final LZ/p6;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 3

    const-string v0, "qEMLG6QEI9rdIYPP"

    const-string v1, "aes"

    const-string v2, "5xgoNhf1EUhSBrhoRK9Ql0jolnUl0WhO4+jwD9pMLTE="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, LZ/p6;->a:Ljava/lang/String;

    .line 3
    iput-wide p1, p0, LZ/p6;->b:J

    return-void
.end method
