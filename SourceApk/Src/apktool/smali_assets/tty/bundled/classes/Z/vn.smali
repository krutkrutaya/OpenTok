.class public final LZ/vn;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/IOException;

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;J)V
    .locals 3

    const-string v0, "bKZ7ZYWLHKazs70xBv/ITy/VgbuyAn4Hn+k8S+93Zz4="

    const-string v1, "0f0iHOvYL6kU8lQf"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "vgot2nBnD7FB27H2NQn07dLqtqMzYYViAYPsh8WEA4Y="

    const-string v1, "YLLVW7v3kj27U75l"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/vn;->a:Ljava/lang/String;

    iput-object p2, p0, LZ/vn;->b:Ljava/io/IOException;

    iput-wide p3, p0, LZ/vn;->c:J

    return-void
.end method
