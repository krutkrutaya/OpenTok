.class public final LX/1KQU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1KQF;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;


# direct methods
.method public constructor <init>(LX/1KQF;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 0

    iput-object p1, p0, LX/1KQU;->LL:LX/1KQF;

    iput-object p2, p0, LX/1KQU;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LayoutViewV2@2f4f.updateWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1KQU;->LL:LX/1KQF;

    iget-object v0, p0, LX/1KQU;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-virtual {v1, v0}, LX/0TGz;->LJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
