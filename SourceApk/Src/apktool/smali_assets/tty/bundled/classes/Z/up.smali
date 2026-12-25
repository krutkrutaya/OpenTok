.class public final LZ/up;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final b:LZ/mq;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LZ/mq;)V
    .locals 3

    const-string v0, "tH9UReYQ8Ur9Yqam2NDfOOi0KT5hkOB5DGjbCTQ/6QM="

    const-string v1, "CoKh1w7IFKhqhgkE"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "OOTWUD3gUehxbxLNok7YqVTn4LeUFnOe+kWc6kQefdI="

    const-string v1, "8ge6GGbeZ3aO8f2v"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/up;->a:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LZ/up;->b:LZ/mq;

    return-void
.end method
