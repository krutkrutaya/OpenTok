.class public final LX/0CDr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CDq;


# static fields
.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0CDq;

.field public final LIZIZ:LX/0CDx;

.field public final LIZJ:LX/0C8m;

.field public final LIZLLL:LX/0CE8;

.field public final LJ:LX/0CEA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0CDr;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(LX/0CDv;LX/0CE1;LX/0C8m;)V
    .locals 2

    new-instance v1, LX/0CE9;

    invoke-direct {v1}, LX/0CE9;-><init>()V

    sget-object v0, LX/0CEB;->LIZ:LX/0CEB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CDr;->LIZ:LX/0CDq;

    iput-object p2, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    iput-object p3, p0, LX/0CDr;->LIZJ:LX/0C8m;

    iput-object v1, p0, LX/0CDr;->LIZLLL:LX/0CE8;

    iput-object v0, p0, LX/0CDr;->LJ:LX/0CEA;

    return-void
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 12

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v5, ""

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0Iwz;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0CDr;->LIZLLL(Ljava/lang/String;Z)LX/0Iwz;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;Z)LX/0Iwz;
    .locals 9

    sget-object v0, LX/0CDr;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0CDr;->LJ:LX/0CEA;

    invoke-interface {v0}, LX/0CEA;->LIZIZ()V

    iget-object v0, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    invoke-interface {v0, p2}, LX/0CDx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CDr;->LIZJ:LX/0C8m;

    new-instance v3, LX/0HMC;

    invoke-direct {v3, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_encryption_key_provider_result"

    invoke-virtual {v3, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v1, "duration"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "result"

    const-string v0, "force_default_provider"

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HMC;->LIZLLL()V

    iget-object v0, p0, LX/0CDr;->LIZ:LX/0CDq;

    invoke-interface {v0, p2}, LX/0CDq;->LIZ(Ljava/lang/String;)LX/0Iwz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_1
    const/4 v4, 0x1

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "im_sdk_tiktok_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_messaging"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CDr;->LIZLLL:LX/0CE8;

    invoke-interface {v0, v1}, LX/0CE8;->LIZ(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    invoke-interface {v0, p2}, LX/0CDx;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_2

    new-instance v3, LX/0IxI;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No key found for key retrieval"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, LX/0IxI;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_2
    :try_start_2
    invoke-static {}, LX/0CDr;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-virtual {v1, v4, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {v3}, Lkotlin/text/w;->LJIIZILJ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v5

    array-length v0, v5

    add-int/lit8 v1, v0, 0x4

    array-length v0, v6

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    array-length v0, v5

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, LX/0CDr;->LJ:LX/0CEA;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CEA;->LIZJ([B)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    invoke-interface {v0, p2, v1}, LX/0CDx;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    invoke-interface {v0, p2}, LX/0CDx;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0IxG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0IxG;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v1

    :cond_4
    :try_start_3
    iget-object v0, p0, LX/0CDr;->LJ:LX/0CEA;

    invoke-interface {v0, v1}, LX/0CEA;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v7, v0, [B

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v5, v0, [B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v0, 0x80

    invoke-direct {v1, v0, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v8, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance v1, LX/0Ix0;

    invoke-virtual {v3, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/0Ix0;-><init>([BZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-object v1

    :cond_5
    :try_start_4
    iget-object v0, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    invoke-interface {v0, p2}, LX/0CDx;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v3, LX/0IxI;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Secret key is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, LX/0IxI;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_6
    new-instance v3, LX/0IxG;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Secret key is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, LX/0IxG;-><init>(Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v3

    :catch_0
    move-exception v1

    if-le p1, v4, :cond_8

    :try_start_5
    iget-object v0, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    invoke-interface {v0, p2}, LX/0CDx;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, LX/0IxI;

    invoke-direct {v0, v1}, LX/0IxI;-><init>(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_7
    new-instance v0, LX/0IxG;

    invoke-direct {v0, v1}, LX/0IxG;-><init>(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    monitor-exit v2

    return-object v0

    :cond_8
    add-int/lit8 v0, p1, 0x1

    :try_start_6
    invoke-virtual {p0, v0, p2, p3}, LX/0CDr;->LIZJ(ILjava/lang/String;Z)LX/0Iwz;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Z)LX/0Iwz;
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, p2}, LX/0CDr;->LIZJ(ILjava/lang/String;Z)LX/0Iwz;

    move-result-object v3

    instance-of v0, v3, LX/0IxG;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0IxI;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0Ix0;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    invoke-interface {v0, v1, p1}, LX/0CDx;->LIZJ(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0CDr;->LIZJ:LX/0C8m;

    new-instance v5, LX/0HMC;

    invoke-direct {v5, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_encryption_key_provider_result"

    invoke-virtual {v5, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Iwz;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "result"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, LX/0Ix0;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Ix0;

    iget-boolean v0, v0, LX/0Ix0;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_new"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v3, LX/0IxG;

    const-string v4, "error_stack"

    const/4 v7, 0x0

    const-string v6, "error_msg"

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0IxG;

    iget-object v0, v2, LX/0IxG;->LIZ:Ljava/lang/Exception;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0, v6}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CDr;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    iget-object v0, v2, LX/0IxG;->LIZ:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C8e;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    instance-of v0, v3, LX/0IxI;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/0IxI;

    iget-object v0, v2, LX/0IxI;->LIZ:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v5, v7, v6}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CDr;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    iget-object v0, v2, LX/0IxI;->LIZ:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C8e;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/0HMC;->LIZLLL()V

    return-object v3

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    invoke-interface {v0, p1}, LX/0CDx;->LIZIZ(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0CDr;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJIIIIZZ:Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;->maxKeystoreFailureCount:I

    if-le v2, v0, :cond_6

    iget-object v0, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    invoke-interface {v0, p1}, LX/0CDx;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0, p1}, LX/0CDx;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0CDr;->LIZIZ:LX/0CDx;

    const-string v0, ""

    invoke-interface {v1, p1, v0}, LX/0CDx;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)LX/0Iwz;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0CDr;->LIZLLL(Ljava/lang/String;Z)LX/0Iwz;

    move-result-object v1

    instance-of v0, v1, LX/0IxG;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0IxI;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Ix0;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Ix0;

    iget-boolean v0, v0, LX/0Ix0;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0IxI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0IxI;-><init>(Ljava/lang/Exception;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    return-object v1
.end method
