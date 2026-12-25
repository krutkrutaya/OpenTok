.class public final LX/0iJM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroid/content/DialogInterface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iJS;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/InterceptReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iJS;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iJS;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Ljava/util/List<",
            "Lwebcast/api/smb/InterceptReason;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iJM;->LL:LX/0iJS;

    iput-object p2, p0, LX/0iJM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p3, p0, LX/0iJM;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0iJM;->LL:LX/0iJS;

    iget-object v2, v0, LX/0iJS;->LJ:LX/0hwE;

    iget-object v1, p0, LX/0iJM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p0, LX/0iJM;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0hwE;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v0

    return-object v0
.end method
