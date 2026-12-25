.class public final LZ/r;
.super Ljava/io/IOException;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 4

    const-string v0, "8gR8g60LKtzqYFLRa1065wPtB4+vXg53HXK61Huw4RI="

    const-string v1, "kv8AXG1rQ0Yb85q1"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "O5ZJaOIBp2tCMBZa7TjBysjyeSvq7OeddM+dO/8UA5I="

    const-string v3, "FNeR7v8Y8TYtCa6M"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    const-string v1, "vv57Ye+1tzrJ1IiEwFG24HBPLs6Qgvx56C99NePnoOs="

    const-string v3, "1oMHjiWCqJmlTKya"

    invoke-static {v1, v3, v2, v0, p2}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 254
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LZ/r;->a:I

    return-void
.end method
