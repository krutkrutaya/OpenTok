.class public final synthetic LZ/ds;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/windukk/stable/RemoteConfig;)V
    .locals 10

    .line 1
    const-string v0, "tvcVke4UfqdNGSTheLsP0l3Gi7/lr3aig8PTu4ZJ06KOI/rx5/yLvahl3QTLYRJ2"

    const-string v1, "XOlTfAmDODRwI9HX"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "PoSzqZ46wLbVdFIQGbQ5EgpoE6jPmdafcJXjA62jLt8fKCrWM9913wk0Q9VQxmzTstpEKKW2SsqtKVCISChTZA=="

    const-string v1, "cvtlXjpb7ZMib6ri"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v6, Lcom/windukk/stable/RemoteConfig;

    const/4 v9, 0x0

    const/4 v4, 0x1

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/windukk/stable/RemoteConfig;

    .line 69
    invoke-static {p1}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
