.class public final LX/1UTW;
.super Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1UTW;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1UTW;->LIZIZ:LX/046Z;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1UTW;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1UTW;->LIZIZ:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;->LJIIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;Z)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1UTW;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1UTW;->LIZIZ:LX/046Z;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;->LJIIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;Z)V

    return-void
.end method
