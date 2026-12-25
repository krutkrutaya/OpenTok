.class public final synthetic LX/0Jvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    check-cast p2, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    invoke-static {p1, p2}, Lcom/bytedance/zoin/decode/DecodeProcessor;->lambda$decodeAndVerify$0(Lcom/bytedance/zoin/model/ZoinBlockInfo;Lcom/bytedance/zoin/model/ZoinBlockInfo;)I

    move-result v0

    return v0
.end method
