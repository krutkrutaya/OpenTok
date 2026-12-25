.class public final LX/1KQI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1KQE;

.field public final synthetic LLJJIJIIJIL:LX/0TGz;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1KQE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/1Jr0;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;


# direct methods
.method public constructor <init>(ILX/1KQE;LX/0TGz;LX/03FD;ZLX/05Kr;LX/1Jr0;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 0

    iput p1, p0, LX/1KQI;->LL:I

    iput-object p2, p0, LX/1KQI;->LLJJIJI:LX/1KQE;

    iput-object p3, p0, LX/1KQI;->LLJJIJIIJIL:LX/0TGz;

    iput-object p4, p0, LX/1KQI;->LLJJIJIL:Ljava/util/List;

    iput-boolean p5, p0, LX/1KQI;->LLJJJ:Z

    iput-object p6, p0, LX/1KQI;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/1KQI;->LLJJJJ:LX/1Jr0;

    iput-object p8, p0, LX/1KQI;->LLJJJJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v3, "LayoutView@2fe4.drawWindow$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v2, "LayoutFirstFrameOptLog"

    const-string v1, "LayoutView, insertAfterFrameDraw"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v4, p0, LX/1KQI;->LL:I

    iget-object v5, p0, LX/1KQI;->LLJJIJI:LX/1KQE;

    iget-object v6, p0, LX/1KQI;->LLJJIJIIJIL:LX/0TGz;

    iget-object v7, p0, LX/1KQI;->LLJJIJIL:Ljava/util/List;

    iget-boolean v8, p0, LX/1KQI;->LLJJJ:Z

    iget-object v9, p0, LX/1KQI;->LLJJJIL:LX/05Kr;

    iget-object v10, p0, LX/1KQI;->LLJJJJ:LX/1Jr0;

    iget-object v11, p0, LX/1KQI;->LLJJJJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-static/range {v4 .. v11}, LX/0TGz;->LJIIIIZZ(ILX/1KQE;LX/0TGz;Ljava/util/List;ZLX/05Kr;LX/1Jr0;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
