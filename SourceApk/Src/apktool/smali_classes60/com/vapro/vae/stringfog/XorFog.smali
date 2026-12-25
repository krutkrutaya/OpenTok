.class public final Lcom/vapro/vae/stringfog/XorFog;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"

# interfaces
.implements Lcom/vapro/vae/stringfog/IStringFog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static xor([B[B)[B
    .locals 5

    if-eqz p0, :cond_4

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_3

    .line 4
    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    array-length v0, p1

    .line 9
    array-length v1, p0

    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 12
    aget-byte v3, p0, v2

    rem-int v4, v2, v0

    aget-byte v4, p1, v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    :cond_4
    :goto_2
    return-object p0
.end method


# virtual methods
.method public decrypt([B[B)[B
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/vapro/vae/stringfog/XorFog;->xor([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public encrypt([B[B)[B
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/vapro/vae/stringfog/XorFog;->xor([B[B)[B

    move-result-object p1

    return-object p1
.end method
