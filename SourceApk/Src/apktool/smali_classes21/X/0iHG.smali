.class public final LX/0iHG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0iGg;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/ImageContent;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iGg;Lcom/bytedance/android/livesdk/model/ImageContent;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iGg;",
            "Lcom/bytedance/android/livesdk/model/ImageContent;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iHG;->LL:LX/0iGg;

    iput-object p2, p0, LX/0iHG;->LLJJIJI:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-boolean p3, p0, LX/0iHG;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0iHG;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SceneryBoard@d523.updateBackgroundImage$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0iHG;->LL:LX/0iGg;

    iget-object v2, p0, LX/0iHG;->LLJJIJI:Lcom/bytedance/android/livesdk/model/ImageContent;

    iget-boolean v1, p0, LX/0iHG;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0iHG;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/0iGg;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/ImageContent;ZLkotlin/jvm/functions/Function0;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
