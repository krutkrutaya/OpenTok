.class public final LX/0TZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZB;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/0TZB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TZB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZY;->LL:LX/0TZB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ToQ;)V
    .locals 1

    iget-object v0, p0, LX/0TZY;->LL:LX/0TZB;

    invoke-interface {v0, p1}, LX/0TZB;->LIZ(LX/0ToQ;)V

    return-void
.end method

.method public final LIZIZ(LX/0Tnx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZY;->LL:LX/0TZB;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TZB;->LIZIZ(LX/0Tnx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 8

    const-wide v1, -0x65ae05f6c869f662L

    cmp-long v0, p1, v1

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    if-nez p3, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/0ToJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToJ;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    iget-object v6, v0, LX/0ToJ;->log_info:LX/0ToN;

    new-instance v4, LX/0ToQ;

    iget-object v3, v6, LX/0ToN;->tag:Ljava/lang/String;

    iget-object v0, v6, LX/0ToN;->level:LX/0Tc4;

    invoke-static {v0}, LX/0NhM;->LJJIJL(LX/0Tc4;)LX/0Tnx;

    move-result-object v2

    iget-object v1, v6, LX/0ToN;->message:Ljava/lang/String;

    iget-object v0, v6, LX/0ToN;->monitor_params:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ToQ;-><init>(Ljava/lang/String;LX/0Tnx;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v4}, LX/0TZY;->LIZ(LX/0ToQ;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v5}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v7, :cond_2

    :catch_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide v1, 0x4d49b85103c97290L    # 2.1161177242992765E64

    cmp-long v0, p1, v1

    if-nez v0, :cond_7

    if-nez p3, :cond_4

    :try_start_2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    sget-object v0, LX/0Tnt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tnt;

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_5
    :try_start_3
    iget-object v0, v4, LX/0Tnt;->level:LX/0Tc4;

    invoke-static {v0}, LX/0NhM;->LJJIJL(LX/0Tc4;)LX/0Tnx;

    move-result-object v3

    iget-object v2, v4, LX/0Tnt;->tag:Ljava/lang/String;

    iget-object v1, v4, LX/0Tnt;->message:Ljava/lang/String;

    iget-object v0, v4, LX/0Tnt;->extra:Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0TZY;->LIZIZ(LX/0Tnx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v5}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-nez v7, :cond_6

    :catch_3
    if-eqz p3, :cond_6

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_6
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, LX/0TZM;

    invoke-direct {v0, v5}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method
