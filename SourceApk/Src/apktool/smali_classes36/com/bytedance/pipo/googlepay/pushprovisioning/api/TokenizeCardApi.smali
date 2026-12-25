.class public interface abstract Lcom/bytedance/pipo/googlepay/pushprovisioning/api/TokenizeCardApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OWE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0OWE;->LIZ:LX/0OWE;

    sput-object v0, Lcom/bytedance/pipo/googlepay/pushprovisioning/api/TokenizeCardApi;->LIZ:LX/0OWE;

    return-void
.end method


# virtual methods
.method public abstract getEphermeralKey(Ljava/lang/String;Lcom/bytedance/pipo/googlepay/pushprovisioning/api/CreateEphemeralKeyRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/googlepay/pushprovisioning/api/CreateEphemeralKeyRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet_home/v1/web/ttcard/get_ephemeral_key"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/googlepay/pushprovisioning/api/CreateEphemeralKeyRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/pipo/googlepay/pushprovisioning/api/EphemeralKeyResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
