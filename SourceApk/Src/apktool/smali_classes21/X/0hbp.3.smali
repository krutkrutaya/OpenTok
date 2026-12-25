.class public final LX/0hbp;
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
.field public final synthetic LL:LX/0hbd;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/0hcv;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0hby;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0hbn;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/0hcv;LX/0hbd;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;LX/05Kr;LX/03KJ;)V
    .locals 1

    iput-object p2, p0, LX/0hbp;->LL:LX/0hbd;

    iput-object p5, p0, LX/0hbp;->LLJJIJI:Ljava/lang/Object;

    iput-object p6, p0, LX/0hbp;->LLJJIJIIJIL:LX/05Kr;

    iput-object p1, p0, LX/0hbp;->LLJJIJIL:LX/0hcv;

    iput-object p7, p0, LX/0hbp;->LLJJJ:LX/03KJ;

    iput-object p3, p0, LX/0hbp;->LLJJJIL:LX/0hbn;

    iput-object p4, p0, LX/0hbp;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0hbp;->LL:LX/0hbd;

    iget-object v1, p0, LX/0hbp;->LLJJIJI:Ljava/lang/Object;

    new-instance v2, LX/0hbq;

    iget-object v3, p0, LX/0hbp;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, p0, LX/0hbp;->LLJJIJIL:LX/0hcv;

    iget-object v6, p0, LX/0hbp;->LLJJJ:LX/03KJ;

    iget-object v7, p0, LX/0hbp;->LLJJJIL:LX/0hbn;

    iget-object v8, p0, LX/0hbp;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct/range {v2 .. v8}, LX/0hbq;-><init>(LX/05Kr;LX/0hcv;LX/0hbd;LX/03KJ;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v0, v5, LX/0hbd;->LJII:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v5, LX/0hbd;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0hbq;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
