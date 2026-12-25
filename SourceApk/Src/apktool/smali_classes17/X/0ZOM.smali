.class public final LX/0ZOM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PUw;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;


# direct methods
.method public constructor <init>(LX/0PUw;Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)V
    .locals 1

    iput-object p1, p0, LX/0ZOM;->LL:LX/0PUw;

    iput-object p2, p0, LX/0ZOM;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0ZOM;->LL:LX/0PUw;

    const-string/jumbo v0, "update exist task\'s status before"

    invoke-static {v1, v0}, LX/0Zc0;->LJ(LX/0PUw;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZOM;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    const-string/jumbo v0, "update exist task\'s status after"

    invoke-static {v1, v0}, LX/0Zc0;->LIZJ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
