.class public final synthetic LZ/ps;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/windukk/stable/RemoteConfig;)V
    .locals 10

    .line 1
    const-string v0, "dVixp00zN/TAAs096NH0lJX4jm41p/JMkEw+EaLdXUM="

    const-string v1, "DyDzQMZfxlIixeGP"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "LTX9ZVlHOOnoPkr1ZYWM2Qdj3vILD6Q7TuN2dB+FvkWnptYMyk9YkH3fI7Vgs/vh"

    const-string v1, "voi3oWmhn0P3TNNV"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v6, Lcom/windukk/stable/RemoteConfig;

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/windukk/stable/RemoteConfig;

    .line 157
    invoke-static {}, Lcom/windukk/stable/RemoteConfig;->payload()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
