.class public final synthetic LZ/d3;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LZ/vp;)V
    .locals 10

    .line 1
    const-string v0, "p+upegUuy/v1drLbFTIfxJdtpU0h+TUwaPYkNvA9Hp0="

    const-string v1, "qy75iRtluZZeCdnK"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "XSgh28FAXrZs0QHXwEbdVQBkJAPGn7/bbCtdIokZNpc="

    const-string v1, "cOXCKIke5sPggXnw"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v6, LZ/vp;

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

    check-cast v0, LZ/vp;

    .line 2
    invoke-virtual {v0}, LZ/vp;->b()V

    .line 3
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method
