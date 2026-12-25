.class public final LX/0ToW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ToR;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/0ToR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ToS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ToW;->LL:LX/0ToR;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Top;
    .locals 1

    iget-object v0, p0, LX/0ToW;->LL:LX/0ToR;

    invoke-interface {v0}, LX/0ToR;->LIZ()LX/0Top;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Tiy;)V
    .locals 1

    iget-object v0, p0, LX/0ToW;->LL:LX/0ToR;

    invoke-interface {v0, p1}, LX/0ToR;->LIZIZ(LX/0Tiy;)V

    return-void
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const-wide v1, -0x34746962162e6f42L    # -8.455803771872222E55

    cmp-long v0, p1, v1

    const/4 v3, 0x0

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
    sget-object v0, LX/0Tr4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tr4;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/0Tr4;->rect:LX/0Tng;

    invoke-static {v0}, LX/0NhM;->LJJIIJZLJL(LX/0Tng;)LX/0Tiy;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ToW;->LIZIZ(LX/0Tiy;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide v1, 0x399568c3fb7822eaL    # 2.6388926255524776E-31

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    :try_start_2
    invoke-virtual {p0}, LX/0ToW;->LIZ()LX/0Top;

    move-result-object v0

    new-instance v2, LX/1bvg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Top;->LIZ()LX/0TpI;

    move-result-object v3

    :cond_4
    invoke-direct {v2, v3}, LX/1bvg;-><init>(LX/0TpI;)V

    sget-object v0, LX/1bvg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0VJF;

    invoke-direct {v0, v2}, LX/0VJF;-><init>(LX/1bvg;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v1}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide v1, 0x654030af720f170L

    cmp-long v0, p1, v1

    if-nez v0, :cond_6

    :try_start_3
    invoke-virtual {p0}, LX/0ToW;->reset()V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, LX/0TZM;

    invoke-direct {v0, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0ToW;->LL:LX/0ToR;

    invoke-interface {v0}, LX/0ToR;->reset()V

    return-void
.end method
