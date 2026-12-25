.class public final synthetic LX/1W2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic LLJJIJI:LX/1W2a;

.field public final synthetic LLJJIJIIJIL:LX/1W3p;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/react/bridge/ReadableMap;LX/1W2h;LX/1W3p;Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W2e;->LL:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p2, p0, LX/1W2e;->LLJJIJI:LX/1W2a;

    iput-object p3, p0, LX/1W2e;->LLJJIJIIJIL:LX/1W3p;

    iput-object p4, p0, LX/1W2e;->LLJJIJIL:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v14, v0, LX/1W2e;->LL:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v11, v0, LX/1W2e;->LLJJIJI:LX/1W2a;

    iget-object v12, v0, LX/1W2e;->LLJJIJIIJIL:LX/1W3p;

    iget-object v13, v0, LX/1W2e;->LLJJIJIL:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    const-string v7, "LynxBytedLottieView@7d8e.fetchPolyfillBitmap$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v6

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v14}, Lcom/lynx/react/bridge/ReadableMap;->size()I

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_0

    invoke-interface {v11, v4}, LX/1W2a;->onSuccess(Ljava/lang/Object;)V

    new-instance v0, LX/1W3R;

    invoke-direct {v0, v4}, LX/1W3R;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v14}, Lcom/lynx/react/bridge/ReadableMap;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :cond_1
    :goto_1
    invoke-interface {v6}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, LX/1W3p;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W2r;

    if-eqz v2, :cond_1

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1W2r;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/1W2Y;

    move-object v1, v14

    invoke-direct/range {v8 .. v15}, LX/1W2Y;-><init>(Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/1W2a;LX/1W3p;Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;Lcom/lynx/react/bridge/ReadableMap;LX/03KJ;)V

    invoke-virtual {v13, v0, v3, v2, v8}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJJ(Ljava/lang/String;Ljava/lang/String;LX/1W2r;LX/1W2s;)V

    move-object v14, v1

    goto :goto_1

    :cond_2
    new-instance v0, LX/1W3R;

    invoke-direct {v0, v4}, LX/1W3R;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
