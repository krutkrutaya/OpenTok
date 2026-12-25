.class public final Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;
.super Ljava/lang/Object;
.source "Http2Connection.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/http2/Http2Reader$Handler;
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/http2/Http2Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReaderRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/okhttp3/internal/http2/Http2Reader$Handler;",
        "Lni/shikatu/kotlin/jvm/functions/Function0<",
        "Lni/shikatu/kotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp2Connection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http2Connection.kt\nokhttp3/internal/http2/Http2Connection$ReaderRunnable\n+ 2 Lockable.kt\nokhttp3/internal/concurrent/LockableKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 -UtilCommon.kt\nokhttp3/internal/_UtilCommonKt\n*L\n1#1,1042:1\n63#2:1043\n63#2:1044\n63#2:1045\n63#2:1048\n63#2:1049\n38#2:1050\n63#2:1051\n63#2:1054\n38#2:1055\n63#2:1056\n37#3,2:1046\n37#3,2:1052\n228#4,5:1057\n*S KotlinDebug\n*F\n+ 1 Http2Connection.kt\nokhttp3/internal/http2/Http2Connection$ReaderRunnable\n*L\n678#1:1043\n757#1:1044\n758#1:1045\n792#1:1048\n809#1:1049\n819#1:1050\n845#1:1051\n864#1:1054\n866#1:1055\n871#1:1056\n775#1:1046,2\n846#1:1052,2\n703#1:1057,5\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0011\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\n\u001a\u00020\u0003H\u0096\u0002J(\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J.\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016J\u0018\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0018\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001dH\u0016J\u0016\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001dJ\u0008\u0010\u001f\u001a\u00020\u0003H\u0016J \u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000fH\u0016J \u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\'H\u0016J\u0018\u0010(\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020*H\u0016J(\u0010+\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020\rH\u0016J&\u0010/\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u000f2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016J8\u00102\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u00020\'2\u0006\u00106\u001a\u0002042\u0006\u00107\u001a\u00020\u000f2\u0006\u00108\u001a\u00020*H\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u00069"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;",
        "Lni/shikatu/okhttp3/internal/http2/Http2Reader$Handler;",
        "Lni/shikatu/kotlin/Function0;",
        "",
        "reader",
        "Lni/shikatu/okhttp3/internal/http2/Http2Reader;",
        "<init>",
        "(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Reader;)V",
        "getReader$okhttp",
        "()Lokhttp3/internal/http2/Http2Reader;",
        "invoke",
        "data",
        "inFinished",
        "",
        "streamId",
        "",
        "source",
        "Lni/shikatu/okio/BufferedSource;",
        "length",
        "headers",
        "associatedStreamId",
        "headerBlock",
        "",
        "Lni/shikatu/okhttp3/internal/http2/Header;",
        "rstStream",
        "errorCode",
        "Lni/shikatu/okhttp3/internal/http2/ErrorCode;",
        "settings",
        "clearPrevious",
        "Lni/shikatu/okhttp3/internal/http2/Settings;",
        "applyAndAckSettings",
        "ackSettings",
        "ping",
        "ack",
        "payload1",
        "payload2",
        "goAway",
        "lastGoodStreamId",
        "debugData",
        "Lni/shikatu/okio/ByteString;",
        "windowUpdate",
        "windowSizeIncrement",
        "",
        "priority",
        "streamDependency",
        "weight",
        "exclusive",
        "pushPromise",
        "promisedStreamId",
        "requestHeaders",
        "alternateService",
        "origin",
        "",
        "protocol",
        "host",
        "port",
        "maxAge",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final reader:Lni/shikatu/okhttp3/internal/http2/Http2Reader;

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;


# direct methods
.method public static synthetic $r8$lambda$ZxMsIX215husscZF4o_KlB6lN7M(Lni/shikatu/okhttp3/internal/http2/Http2Connection;II)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->ping$lambda$1(Lni/shikatu/okhttp3/internal/http2/Http2Connection;II)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hqqqJ5oAi517fbEGfOoBur66REQ(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/okhttp3/internal/http2/Http2Stream;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->headers$lambda$0$0(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/okhttp3/internal/http2/Http2Stream;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ofaoiH19ZpRW_VHW5ZE3DaaBQSE(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->applyAndAckSettings$lambda$0$0$1(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r4qgNpQGhlHD8MrFyFRlDSbjcZI(Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;ZLni/shikatu/okhttp3/internal/http2/Settings;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->settings$lambda$0(Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;ZLni/shikatu/okhttp3/internal/http2/Settings;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/okhttp3/internal/http2/Http2Reader;)V
    .locals 1
    .param p1, "this$0"    # Lni/shikatu/okhttp3/internal/http2/Http2Connection;
    .param p2, "reader"    # Lni/shikatu/okhttp3/internal/http2/Http2Reader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/internal/http2/Http2Reader;",
            ")V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 620
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lni/shikatu/okhttp3/internal/http2/Http2Reader;

    .line 619
    return-void
.end method

.method private static final applyAndAckSettings$lambda$0$0$1(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Lni/shikatu/kotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lni/shikatu/okhttp3/internal/http2/Http2Connection;
    .param p1, "$newPeerSettings"    # Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    .line 781
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getListener$okhttp()Lni/shikatu/okhttp3/internal/http2/Http2Connection$Listener;

    move-result-object v0

    iget-object v1, p1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lni/shikatu/okhttp3/internal/http2/Settings;

    invoke-virtual {v0, p0, v1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Listener;->onSettings(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/okhttp3/internal/http2/Settings;)V

    .line 782
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method private static final headers$lambda$0$0(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/okhttp3/internal/http2/Http2Stream;)Lni/shikatu/kotlin/Unit;
    .locals 5
    .param p0, "this$0"    # Lni/shikatu/okhttp3/internal/http2/Http2Connection;
    .param p1, "$newStream"    # Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    .line 699
    nop

    .line 700
    :try_start_0
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getListener$okhttp()Lni/shikatu/okhttp3/internal/http2/Http2Connection$Listener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Listener;->onStream(Lni/shikatu/okhttp3/internal/http2/Http2Stream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 701
    :catch_0
    move-exception v0

    .line 702
    .local v0, "e":Ljava/io/IOException;
    sget-object v1, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Http2Connection.Listener failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getConnectionName$okhttp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Lni/shikatu/okhttp3/internal/platform/Platform;->log(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 703
    const/4 v1, 0x0

    .line 1057
    .local v1, "$i$f$ignoreIoExceptions":I
    nop

    .line 1058
    const/4 v2, 0x0

    .line 704
    .local v2, "$i$a$-ignoreIoExceptions-Http2Connection$ReaderRunnable$headers$1$1$1":I
    :try_start_1
    sget-object v3, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v3, v0}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->close(Lni/shikatu/okhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 705
    nop

    .line 1058
    .end local v2    # "$i$a$-ignoreIoExceptions-Http2Connection$ReaderRunnable$headers$1$1$1":I
    goto :goto_0

    .line 1059
    :catch_1
    move-exception v2

    .line 1061
    :goto_0
    nop

    .line 707
    .end local v0    # "e":Ljava/io/IOException;
    .end local v1    # "$i$f$ignoreIoExceptions":I
    :goto_1
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method private static final ping$lambda$1(Lni/shikatu/okhttp3/internal/http2/Http2Connection;II)Lni/shikatu/kotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lni/shikatu/okhttp3/internal/http2/Http2Connection;
    .param p1, "$payload1"    # I
    .param p2, "$payload2"    # I

    .line 829
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->writePing(ZII)V

    .line 830
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method private static final settings$lambda$0(Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;ZLni/shikatu/okhttp3/internal/http2/Settings;)Lni/shikatu/kotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;
    .param p1, "$clearPrevious"    # Z
    .param p2, "$settings"    # Lni/shikatu/okhttp3/internal/http2/Settings;

    .line 733
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->applyAndAckSettings(ZLni/shikatu/okhttp3/internal/http2/Settings;)V

    .line 734
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public ackSettings()V
    .locals 0

    .line 801
    return-void
.end method

.method public alternateService(ILjava/lang/String;Lni/shikatu/okio/ByteString;Ljava/lang/String;IJ)V
    .locals 1
    .param p1, "streamId"    # I
    .param p2, "origin"    # Ljava/lang/String;
    .param p3, "protocol"    # Lni/shikatu/okio/ByteString;
    .param p4, "host"    # Ljava/lang/String;
    .param p5, "port"    # I
    .param p6, "maxAge"    # J

    const-string v0, "origin"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    return-void
.end method

.method public final applyAndAckSettings(ZLni/shikatu/okhttp3/internal/http2/Settings;)V
    .locals 28
    .param p1, "clearPrevious"    # Z
    .param p2, "settings"    # Lni/shikatu/okhttp3/internal/http2/Settings;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "settings"

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    const-wide/16 v3, 0x0

    .line 755
    .local v3, "delta":J
    const/4 v5, 0x0

    .line 756
    .local v5, "streamsToNotify":Ljava/lang/Object;
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v6, v0

    .line 757
    .local v6, "newPeerSettings":Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getWriter()Lni/shikatu/okhttp3/internal/http2/Http2Writer;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v7, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    iget-object v8, v1, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    const/4 v9, 0x0

    .line 1044
    .local v9, "$i$f$withLock":I
    monitor-enter v7

    const/4 v10, 0x0

    .line 758
    .local v10, "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$1":I
    :try_start_0
    move-object v0, v8

    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    move-object v11, v0

    .local v11, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v12, 0x0

    .line 1045
    .local v12, "$i$f$withLock":I
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    .line 759
    .local v0, "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$1$1":I
    :try_start_1
    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getPeerSettings()Lni/shikatu/okhttp3/internal/http2/Settings;

    move-result-object v13

    .line 760
    .local v13, "previousPeerSettings":Lni/shikatu/okhttp3/internal/http2/Settings;
    nop

    .line 761
    if-eqz p1, :cond_0

    .line 762
    move-object v14, v2

    goto :goto_0

    .line 764
    :cond_0
    new-instance v14, Lni/shikatu/okhttp3/internal/http2/Settings;

    invoke-direct {v14}, Lni/shikatu/okhttp3/internal/http2/Settings;-><init>()V

    move-object v15, v14

    .local v15, "$this$applyAndAckSettings_u24lambda_u240_u240_u240":Lni/shikatu/okhttp3/internal/http2/Settings;
    const/16 v16, 0x0

    .line 765
    .local v16, "$i$a$-apply-Http2Connection$ReaderRunnable$applyAndAckSettings$1$1$1":I
    invoke-virtual {v15, v13}, Lni/shikatu/okhttp3/internal/http2/Settings;->merge(Lni/shikatu/okhttp3/internal/http2/Settings;)V

    .line 766
    invoke-virtual {v15, v2}, Lni/shikatu/okhttp3/internal/http2/Settings;->merge(Lni/shikatu/okhttp3/internal/http2/Settings;)V

    .line 767
    nop

    .line 764
    .end local v15    # "$this$applyAndAckSettings_u24lambda_u240_u240_u240":Lni/shikatu/okhttp3/internal/http2/Settings;
    .end local v16    # "$i$a$-apply-Http2Connection$ReaderRunnable$applyAndAckSettings$1$1$1":I
    nop

    .line 760
    :goto_0
    iput-object v14, v6, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 770
    iget-object v14, v6, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lni/shikatu/okhttp3/internal/http2/Settings;

    invoke-virtual {v14}, Lni/shikatu/okhttp3/internal/http2/Settings;->getInitialWindowSize()I

    move-result v14

    int-to-long v14, v14

    .line 771
    .local v14, "peerInitialWindowSize":J
    move/from16 v16, v0

    .end local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$1$1":I
    .local v16, "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$1$1":I
    invoke-virtual {v13}, Lni/shikatu/okhttp3/internal/http2/Settings;->getInitialWindowSize()I

    move-result v0

    int-to-long v0, v0

    sub-long v3, v14, v0

    .line 772
    nop

    .line 773
    nop

    .line 774
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getStreams$okhttp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 775
    :cond_1
    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getStreams$okhttp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .local v0, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/16 v17, 0x0

    .line 1046
    .local v17, "$i$f$toTypedArray":I
    move-object/from16 v18, v0

    .line 1047
    .local v18, "thisCollection$iv":Ljava/util/Collection;
    move-object/from16 v19, v0

    .end local v0    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .local v19, "$this$toTypedArray$iv":Ljava/util/Collection;
    new-array v0, v1, [Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    move-object/from16 v1, v18

    .end local v18    # "thisCollection$iv":Ljava/util/Collection;
    .local v1, "thisCollection$iv":Ljava/util/Collection;
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .end local v1    # "thisCollection$iv":Ljava/util/Collection;
    .end local v17    # "$i$f$toTypedArray":I
    .end local v19    # "$this$toTypedArray$iv":Ljava/util/Collection;
    check-cast v0, [Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    goto :goto_2

    .line 774
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 772
    :goto_2
    move-object v5, v0

    .line 778
    iget-object v0, v6, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/okhttp3/internal/http2/Settings;

    invoke-virtual {v8, v0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->setPeerSettings(Lni/shikatu/okhttp3/internal/http2/Settings;)V

    .line 780
    invoke-static {v8}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$getSettingsListenerQueue$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;)Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;

    move-result-object v20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getConnectionName$okhttp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onSettings"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda3;

    invoke-direct {v0, v8, v6}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda3;-><init>(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v26, 0x6

    const/16 v27, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;->execute$default(Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLni/shikatu/kotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 783
    nop

    .end local v13    # "previousPeerSettings":Lni/shikatu/okhttp3/internal/http2/Settings;
    .end local v14    # "peerInitialWindowSize":J
    .end local v16    # "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$1$1":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1045
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 784
    .end local v11    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v12    # "$i$f$withLock":I
    nop

    .line 785
    :try_start_3
    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getWriter()Lni/shikatu/okhttp3/internal/http2/Http2Writer;

    move-result-object v0

    iget-object v1, v6, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lni/shikatu/okhttp3/internal/http2/Settings;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/internal/http2/Http2Writer;->applyAndAckSettings(Lni/shikatu/okhttp3/internal/http2/Settings;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 786
    :catch_0
    move-exception v0

    .line 787
    .local v0, "e":Ljava/io/IOException;
    :try_start_4
    invoke-static {v8, v0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$failConnection(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Ljava/io/IOException;)V

    .line 789
    .end local v0    # "e":Ljava/io/IOException;
    :goto_3
    nop

    .end local v10    # "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$1":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1044
    monitor-exit v7

    .line 790
    .end local v7    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v9    # "$i$f$withLock":I
    if-eqz v5, :cond_3

    .line 791
    array-length v0, v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_3

    aget-object v7, v5, v1

    .line 792
    .local v7, "stream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    move-object v8, v7

    check-cast v8, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v8, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v9, 0x0

    .line 1048
    .restart local v9    # "$i$f$withLock":I
    monitor-enter v8

    const/4 v10, 0x0

    .line 793
    .local v10, "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$2":I
    :try_start_5
    invoke-virtual {v7, v3, v4}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->addBytesToWriteWindow(J)V

    .line 794
    nop

    .end local v10    # "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$2":I
    sget-object v10, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1048
    monitor-exit v8

    .line 791
    .end local v7    # "stream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    .end local v8    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v9    # "$i$f$withLock":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 1048
    .restart local v7    # "stream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    .restart local v8    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v9    # "$i$f$withLock":I
    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    .line 797
    .end local v7    # "stream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    .end local v8    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v9    # "$i$f$withLock":I
    :cond_3
    return-void

    .line 1045
    .local v7, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v9    # "$i$f$withLock":I
    .local v10, "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$1":I
    .restart local v11    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v12    # "$i$f$withLock":I
    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v11

    .end local v3    # "delta":J
    .end local v5    # "streamsToNotify":Ljava/lang/Object;
    .end local v6    # "newPeerSettings":Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;
    .end local v7    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v9    # "$i$f$withLock":I
    .end local p1    # "clearPrevious":Z
    .end local p2    # "settings":Lni/shikatu/okhttp3/internal/http2/Settings;
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1044
    .end local v10    # "$i$a$-withLock-Http2Connection$ReaderRunnable$applyAndAckSettings$1":I
    .end local v11    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v12    # "$i$f$withLock":I
    .restart local v3    # "delta":J
    .restart local v5    # "streamsToNotify":Ljava/lang/Object;
    .restart local v6    # "newPeerSettings":Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;
    .restart local v7    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v9    # "$i$f$withLock":I
    .restart local p1    # "clearPrevious":Z
    .restart local p2    # "settings":Lni/shikatu/okhttp3/internal/http2/Settings;
    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public data(ZILni/shikatu/okio/BufferedSource;I)V
    .locals 4
    .param p1, "inFinished"    # Z
    .param p2, "streamId"    # I
    .param p3, "source"    # Lni/shikatu/okio/BufferedSource;
    .param p4, "length"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, p2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->pushedStream$okhttp(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 651
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, p2, p3, p4, p1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->pushDataLater$okhttp(ILni/shikatu/okio/BufferedSource;IZ)V

    .line 652
    return-void

    .line 654
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, p2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getStream(I)Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    move-result-object v0

    .line 655
    .local v0, "dataStream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    if-nez v0, :cond_1

    .line 656
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    sget-object v2, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, p2, v2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->writeSynResetLater$okhttp(ILni/shikatu/okhttp3/internal/http2/ErrorCode;)V

    .line 657
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    int-to-long v2, p4

    invoke-virtual {v1, v2, v3}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->updateConnectionFlowControl$okhttp(J)V

    .line 658
    int-to-long v1, p4

    invoke-interface {p3, v1, v2}, Lni/shikatu/okio/BufferedSource;->skip(J)V

    .line 659
    return-void

    .line 661
    :cond_1
    invoke-virtual {v0, p3, p4}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->receiveData(Lni/shikatu/okio/BufferedSource;I)V

    .line 662
    if-eqz p1, :cond_2

    .line 663
    sget-object v1, Lni/shikatu/okhttp3/Headers;->EMPTY:Lni/shikatu/okhttp3/Headers;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->receiveHeaders(Lni/shikatu/okhttp3/Headers;Z)V

    .line 665
    :cond_2
    return-void
.end method

.method public final getReader$okhttp()Lni/shikatu/okhttp3/internal/http2/Http2Reader;
    .locals 1

    .line 620
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lni/shikatu/okhttp3/internal/http2/Http2Reader;

    return-object v0
.end method

.method public goAway(ILni/shikatu/okhttp3/internal/http2/ErrorCode;Lni/shikatu/okio/ByteString;)V
    .locals 10
    .param p1, "lastGoodStreamId"    # I
    .param p2, "errorCode"    # Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    .param p3, "debugData"    # Lni/shikatu/okio/ByteString;

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugData"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    invoke-virtual {p3}, Lni/shikatu/okio/ByteString;->size()I

    .line 844
    const/4 v0, 0x0

    .line 845
    .local v0, "streamsCopy":Ljava/lang/Object;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    check-cast v1, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v1, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    const/4 v3, 0x0

    .line 1051
    .local v3, "$i$f$withLock":I
    monitor-enter v1

    const/4 v4, 0x0

    .line 846
    .local v4, "$i$a$-withLock-Http2Connection$ReaderRunnable$goAway$1":I
    :try_start_0
    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getStreams$okhttp()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    .local v5, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v6, 0x0

    .line 1052
    .local v6, "$i$f$toTypedArray":I
    move-object v7, v5

    .line 1053
    .local v7, "thisCollection$iv":Ljava/util/Collection;
    const/4 v8, 0x0

    new-array v9, v8, [Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    invoke-interface {v7, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    .line 846
    .end local v5    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v6    # "$i$f$toTypedArray":I
    .end local v7    # "thisCollection$iv":Ljava/util/Collection;
    move-object v0, v9

    .line 847
    const/4 v5, 0x1

    invoke-static {v2, v5}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$setShutdown$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Z)V

    .line 848
    nop

    .end local v4    # "$i$a$-withLock-Http2Connection$ReaderRunnable$goAway$1":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1051
    monitor-exit v1

    .line 851
    .end local v1    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v3    # "$i$f$withLock":I
    move-object v1, v0

    check-cast v1, [Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    array-length v2, v1

    :goto_0
    if-ge v8, v2, :cond_1

    aget-object v3, v1, v8

    .line 852
    .local v3, "http2Stream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->getId()I

    move-result v4

    if-le v4, p1, :cond_0

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->isLocallyInitiated()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 853
    sget-object v4, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {v3, v4}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->receiveRstStream(Lni/shikatu/okhttp3/internal/http2/ErrorCode;)V

    .line 854
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->removeStream$okhttp(I)Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    .line 851
    .end local v3    # "http2Stream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 857
    :cond_1
    return-void

    .line 1051
    .restart local v1    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .local v3, "$i$f$withLock":I
    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public headers(ZIILjava/util/List;)V
    .locals 20
    .param p1, "inFinished"    # Z
    .param p2, "streamId"    # I
    .param p3, "associatedStreamId"    # I
    .param p4, "headerBlock"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p1

    move/from16 v3, p2

    move-object/from16 v8, p4

    const-string v0, "headerBlock"

    invoke-static {v8, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, v3}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->pushedStream$okhttp(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 674
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, v3, v8, v6}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->pushHeadersLater$okhttp(ILjava/util/List;Z)V

    .line 675
    return-void

    .line 677
    :cond_0
    const/4 v2, 0x0

    .line 678
    .local v2, "stream":Ljava/lang/Object;
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    move-object v9, v0

    check-cast v9, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v9, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    iget-object v4, v1, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    const/4 v10, 0x0

    .line 1043
    .local v10, "$i$f$withLock":I
    monitor-enter v9

    const/4 v0, 0x0

    .line 679
    .local v0, "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    :try_start_0
    invoke-virtual {v4, v3}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getStream(I)Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v11, v5

    .line 681
    .end local v2    # "stream":Ljava/lang/Object;
    .local v11, "stream":Ljava/lang/Object;
    if-nez v11, :cond_4

    .line 683
    :try_start_1
    invoke-static {v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$isShutdown$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 1043
    .end local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    .end local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v10    # "$i$f$withLock":I
    :goto_0
    monitor-exit v9

    return-void

    .line 686
    .restart local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    .restart local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v10    # "$i$f$withLock":I
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getLastGoodStreamId$okhttp()I

    move-result v2

    if-gt v3, v2, :cond_2

    .end local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    .end local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v10    # "$i$f$withLock":I
    goto :goto_0

    .line 689
    .restart local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    .restart local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v10    # "$i$f$withLock":I
    :cond_2
    rem-int/lit8 v2, v3, 0x2

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getNextStreamId$okhttp()I

    move-result v5

    rem-int/lit8 v5, v5, 0x2

    if-ne v2, v5, :cond_3

    .end local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    .end local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v10    # "$i$f$withLock":I
    goto :goto_0

    .line 692
    .restart local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    .restart local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v10    # "$i$f$withLock":I
    :cond_3
    invoke-static {v8}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->toHeaders(Ljava/util/List;)Lni/shikatu/okhttp3/Headers;

    move-result-object v7

    .line 693
    .local v7, "headers":Lni/shikatu/okhttp3/Headers;
    new-instance v2, Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;-><init>(ILni/shikatu/okhttp3/internal/http2/Http2Connection;ZZLni/shikatu/okhttp3/Headers;)V

    .line 694
    .local v2, "newStream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    invoke-virtual {v4, v3}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->setLastGoodStreamId$okhttp(I)V

    .line 695
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getStreams$okhttp()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    invoke-static {v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$getTaskRunner$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;)Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    move-result-object v5

    invoke-virtual {v5}, Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;->newQueue()Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getConnectionName$okhttp()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v13, 0x5b

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, "] onStream"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda2;

    invoke-direct {v5, v4, v2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda2;-><init>(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/okhttp3/internal/http2/Http2Stream;)V

    const/16 v18, 0x6

    const/16 v19, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;->execute$default(Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLni/shikatu/kotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 708
    nop

    .end local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    .end local v2    # "newStream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    .end local v7    # "headers":Lni/shikatu/okhttp3/Headers;
    .end local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v10    # "$i$f$withLock":I
    goto :goto_0

    .line 710
    .restart local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    .restart local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v10    # "$i$f$withLock":I
    :cond_4
    nop

    .end local v0    # "$i$a$-withLock-Http2Connection$ReaderRunnable$headers$1":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1043
    monitor-exit v9

    .line 713
    .end local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v10    # "$i$f$withLock":I
    invoke-static {v8}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->toHeaders(Ljava/util/List;)Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->receiveHeaders(Lni/shikatu/okhttp3/Headers;Z)V

    .line 714
    return-void

    .line 1043
    .restart local v9    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v10    # "$i$f$withLock":I
    :catchall_0
    move-exception v0

    move-object v2, v11

    goto :goto_1

    .end local v11    # "stream":Ljava/lang/Object;
    .local v2, "stream":Ljava/lang/Object;
    :catchall_1
    move-exception v0

    :goto_1
    monitor-exit v9

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 619
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->invoke()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public invoke()V
    .locals 6

    .line 624
    sget-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 625
    .local v0, "connectionErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    sget-object v1, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    .line 626
    .local v1, "streamErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    const/4 v2, 0x0

    .line 627
    .local v2, "errorException":Ljava/io/IOException;
    nop

    .line 628
    :try_start_0
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lni/shikatu/okhttp3/internal/http2/Http2Reader;

    move-object v4, p0

    check-cast v4, Lni/shikatu/okhttp3/internal/http2/Http2Reader$Handler;

    invoke-virtual {v3, v4}, Lni/shikatu/okhttp3/internal/http2/Http2Reader;->readConnectionPreface(Lni/shikatu/okhttp3/internal/http2/Http2Reader$Handler;)V

    .line 629
    :cond_0
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lni/shikatu/okhttp3/internal/http2/Http2Reader;

    move-object v4, p0

    check-cast v4, Lni/shikatu/okhttp3/internal/http2/Http2Reader$Handler;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lni/shikatu/okhttp3/internal/http2/Http2Reader;->nextFrame(ZLni/shikatu/okhttp3/internal/http2/Http2Reader$Handler;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 631
    sget-object v3, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->NO_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    move-object v0, v3

    .line 632
    sget-object v3, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->CANCEL:Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "streamErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    .local v3, "streamErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    goto :goto_0

    .line 638
    .end local v3    # "streamErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    .restart local v1    # "streamErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    :catchall_0
    move-exception v3

    goto :goto_1

    .line 633
    :catch_0
    move-exception v3

    .line 634
    .local v3, "e":Ljava/io/IOException;
    move-object v2, v3

    .line 635
    :try_start_1
    sget-object v4, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    move-object v0, v4

    .line 636
    sget-object v4, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v4

    .line 638
    .end local v1    # "streamErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    .local v3, "streamErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    :goto_0
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v1, v0, v3, v2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->close$okhttp(Lni/shikatu/okhttp3/internal/http2/ErrorCode;Lni/shikatu/okhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 639
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lni/shikatu/okhttp3/internal/http2/Http2Reader;

    check-cast v1, Ljava/io/Closeable;

    invoke-static {v1}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 640
    nop

    .line 641
    return-void

    .line 638
    .end local v3    # "streamErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    .restart local v1    # "streamErrorCode":Lni/shikatu/okhttp3/internal/http2/ErrorCode;
    :goto_1
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v4, v0, v1, v2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->close$okhttp(Lni/shikatu/okhttp3/internal/http2/ErrorCode;Lni/shikatu/okhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 639
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lni/shikatu/okhttp3/internal/http2/Http2Reader;

    check-cast v4, Ljava/io/Closeable;

    invoke-static {v4}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    throw v3
.end method

.method public ping(ZII)V
    .locals 9
    .param p1, "ack"    # Z
    .param p2, "payload1"    # I
    .param p3, "payload2"    # I

    .line 808
    if-eqz p1, :cond_0

    .line 809
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    move-object v1, v0

    check-cast v1, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v1, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    const/4 v2, 0x0

    .line 1049
    .local v2, "$i$f$withLock":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 810
    .local v3, "$i$a$-withLock-Http2Connection$ReaderRunnable$ping$1":I
    const-wide/16 v4, 0x1

    packed-switch p2, :pswitch_data_0

    .line 1050
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    goto :goto_0

    .line 818
    :pswitch_0
    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$getAwaitPongsReceived$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-static {v0, v6, v7}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$setAwaitPongsReceived$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;J)V

    .line 819
    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v4, 0x0

    .line 1050
    .local v4, "$i$f$notifyAll":I
    const-string v5, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v0, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .end local v0    # "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v4    # "$i$f$notifyAll":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    goto :goto_0

    .line 815
    :pswitch_1
    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$getDegradedPongsReceived$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-static {v0, v4, v5}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$setDegradedPongsReceived$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;J)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    goto :goto_0

    .line 812
    :pswitch_2
    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$getIntervalPongsReceived$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-static {v0, v4, v5}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$setIntervalPongsReceived$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;J)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1049
    .end local v3    # "$i$a$-withLock-Http2Connection$ReaderRunnable$ping$1":I
    :catchall_0
    move-exception v0

    goto :goto_1

    .line 824
    .restart local v3    # "$i$a$-withLock-Http2Connection$ReaderRunnable$ping$1":I
    :goto_0
    nop

    .line 1049
    .end local v3    # "$i$a$-withLock-Http2Connection$ReaderRunnable$ping$1":I
    monitor-exit v1

    .end local v1    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v2    # "$i$f$withLock":I
    goto :goto_2

    .restart local v1    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v2    # "$i$f$withLock":I
    :goto_1
    monitor-exit v1

    throw v0

    .line 828
    .end local v1    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v2    # "$i$f$withLock":I
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$getWriterQueue$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;)Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getConnectionName$okhttp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ping"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    new-instance v6, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0, p2, p3}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda1;-><init>(Lni/shikatu/okhttp3/internal/http2/Http2Connection;II)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;->execute$default(Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLni/shikatu/kotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 832
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public priority(IIIZ)V
    .locals 0
    .param p1, "streamId"    # I
    .param p2, "streamDependency"    # I
    .param p3, "weight"    # I
    .param p4, "exclusive"    # Z

    .line 885
    return-void
.end method

.method public pushPromise(IILjava/util/List;)V
    .locals 1
    .param p1, "streamId"    # I
    .param p2, "promisedStreamId"    # I
    .param p3, "requestHeaders"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, p2, p3}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->pushRequestLater$okhttp(ILjava/util/List;)V

    .line 893
    return-void
.end method

.method public rstStream(ILni/shikatu/okhttp3/internal/http2/ErrorCode;)V
    .locals 1
    .param p1, "streamId"    # I
    .param p2, "errorCode"    # Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->pushedStream$okhttp(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 721
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, p1, p2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->pushResetLater$okhttp(ILni/shikatu/okhttp3/internal/http2/ErrorCode;)V

    .line 722
    return-void

    .line 724
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->removeStream$okhttp(I)Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    move-result-object v0

    .line 725
    .local v0, "rstStream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->receiveRstStream(Lni/shikatu/okhttp3/internal/http2/ErrorCode;)V

    .line 726
    :cond_1
    return-void
.end method

.method public settings(ZLni/shikatu/okhttp3/internal/http2/Settings;)V
    .locals 9
    .param p1, "clearPrevious"    # Z
    .param p2, "settings"    # Lni/shikatu/okhttp3/internal/http2/Settings;

    const-string v0, "settings"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$getWriterQueue$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;)Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getConnectionName$okhttp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " applyAndAckSettings"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1, p2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;ZLni/shikatu/okhttp3/internal/http2/Settings;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;->execute$default(Lni/shikatu/okhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLni/shikatu/kotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 735
    return-void
.end method

.method public windowUpdate(IJ)V
    .locals 6
    .param p1, "streamId"    # I
    .param p2, "windowSizeIncrement"    # J

    .line 863
    if-nez p1, :cond_0

    .line 864
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    const/4 v2, 0x0

    .line 1054
    .local v2, "$i$f$withLock":I
    monitor-enter v0

    const/4 v3, 0x0

    .line 865
    .local v3, "$i$a$-withLock-Http2Connection$ReaderRunnable$windowUpdate$1":I
    :try_start_0
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getWriteBytesMaximum()J

    move-result-wide v4

    add-long/2addr v4, p2

    invoke-static {v1, v4, v5}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->access$setWriteBytesMaximum$p(Lni/shikatu/okhttp3/internal/http2/Http2Connection;J)V

    .line 866
    check-cast v1, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v1, "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v4, 0x0

    .line 1055
    .local v4, "$i$f$notifyAll":I
    const-string v5, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v1, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 867
    .end local v1    # "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v4    # "$i$f$notifyAll":I
    nop

    .end local v3    # "$i$a$-withLock-Http2Connection$ReaderRunnable$windowUpdate$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1054
    monitor-exit v0

    .end local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v2    # "$i$f$withLock":I
    goto :goto_0

    .restart local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v2    # "$i$f$withLock":I
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 869
    .end local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v2    # "$i$f$withLock":I
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->getStream(I)Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    move-result-object v0

    .line 870
    .local v0, "stream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    if-eqz v0, :cond_1

    .line 871
    move-object v1, v0

    check-cast v1, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v1, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v2, 0x0

    .line 1056
    .restart local v2    # "$i$f$withLock":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 872
    .local v3, "$i$a$-withLock-Http2Connection$ReaderRunnable$windowUpdate$2":I
    :try_start_1
    invoke-virtual {v0, p2, p3}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->addBytesToWriteWindow(J)V

    .line 873
    nop

    .end local v3    # "$i$a$-withLock-Http2Connection$ReaderRunnable$windowUpdate$2":I
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1056
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v3

    monitor-exit v1

    throw v3

    .line 876
    .end local v0    # "stream":Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    .end local v1    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v2    # "$i$f$withLock":I
    :cond_1
    :goto_0
    return-void
.end method
