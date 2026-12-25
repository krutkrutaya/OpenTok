.class public final LX/1KRU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0TZG;

.field public final synthetic LIZIZ:LX/1JLT;

.field public final synthetic LIZJ:LX/0NvC;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;


# direct methods
.method public constructor <init>(LX/0TZG;LX/1JLT;LX/0NvC;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)V
    .locals 0

    iput-object p1, p0, LX/1KRU;->LIZ:LX/0TZG;

    iput-object p2, p0, LX/1KRU;->LIZIZ:LX/1JLT;

    iput-object p3, p0, LX/1KRU;->LIZJ:LX/0NvC;

    iput-object p4, p0, LX/1KRU;->LIZLLL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1KRU;->LIZ:LX/0TZG;

    iget-object v1, v0, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1KRU;->LIZIZ:LX/1JLT;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1KRU;->LIZJ:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->dispose()V

    iget-object v0, p0, LX/1KRU;->LIZLLL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;

    invoke-virtual {v0}, LX/0TZQ;->close()V

    return-void
.end method
