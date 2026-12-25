.class public final LX/0Nhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nhb;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/0Nhb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Nhc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nhf;->LL:LX/0Nhb;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ta7;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nhf;->LL:LX/0Nhb;

    invoke-interface {v0, p1}, LX/0Nhb;->LIZ(LX/0Ta7;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const-wide v1, 0x2fa1ecbf2ac157a8L    # 3.023467281824818E-79

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-nez p3, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/0TZz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZz;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/0TZz;->key:LX/0Ta2;

    invoke-static {v0}, LX/0NhM;->LJJJZ(LX/0Ta2;)LX/0Ta7;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Nhf;->LIZ(LX/0Ta7;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v0}, LX/0Tcg;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Tcg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v2}, LX/0Tci;-><init>(LX/0Tcg;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_3
    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method
