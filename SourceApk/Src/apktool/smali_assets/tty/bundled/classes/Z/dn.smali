.class public final synthetic LZ/dn;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LZ/fn;)V
    .locals 10

    .line 1
    const-string v0, "loDWdORHr71xGdIDEwW54kSs0X5Cps37NdZwORiV7XAfFS8uAxSMv0mvzo3fPVpv"

    const-string v1, "X6WnvLe2Z30W4Aj4"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "RvoPM8mqjuEBuwh7Mu//zQBOBgs5Au1T8SkKX2npVIrrlNm5R5gn9gih54LB75BwVFHtidNw5rGOe/CC5V6JtA=="

    const-string v1, "NPsE0DUNanPDx5lz"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v6, LZ/fn;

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
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast v0, LZ/fn;

    .line 3
    invoke-virtual {v0, p1}, LZ/fn;->a(Ljava/util/List;)V

    .line 4
    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p1
.end method
