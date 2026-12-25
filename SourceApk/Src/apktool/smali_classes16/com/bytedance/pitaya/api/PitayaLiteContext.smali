.class public final Lcom/bytedance/pitaya/api/PitayaLiteContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method private final native nativeDestroyContext(J)V
.end method

.method private final native nativeLoadStrategy(JLjava/lang/String;)I
.end method

.method private final native nativeRunStrategy(JLjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/pitaya/api/PitayaLiteContext;->close()V

    return-void
.end method
