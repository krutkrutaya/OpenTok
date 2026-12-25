.class public final LX/07xN;
.super LX/07xL;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Lnet/bytedance/zdplib/DeltaSignerVerifier;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lnet/bytedance/zdplib/DeltaSignerVerifier;)V
    .locals 2

    invoke-direct {p0, p1}, LX/07xL;-><init>(Z)V

    iput-object p3, p0, LX/07xN;->LIZIZ:Lnet/bytedance/zdplib/DeltaSignerVerifier;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ree public key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p2}, Lnet/bytedance/zdplib/Delta;->LIZIZ(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07xN;->LIZJ:Ljava/lang/String;

    return-void
.end method
