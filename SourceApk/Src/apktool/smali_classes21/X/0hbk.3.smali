.class public final LX/0hbk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Scu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hbd;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0hby;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0hcv;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJJ:LX/0hbn;


# direct methods
.method public constructor <init>(LX/0hcv;LX/0hbd;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;LX/05Kr;LX/03KJ;)V
    .locals 1

    iput-object p2, p0, LX/0hbk;->LL:LX/0hbd;

    iput-object p5, p0, LX/0hbk;->LLJJIJI:Ljava/lang/Object;

    iput-object p6, p0, LX/0hbk;->LLJJIJIIJIL:LX/05Kr;

    iput-object p7, p0, LX/0hbk;->LLJJIJIL:LX/03KJ;

    iput-object p1, p0, LX/0hbk;->LLJJJ:LX/0hcv;

    iput-object p4, p0, LX/0hbk;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0hbk;->LLJJJJ:LX/0hbn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, LX/0Scu;

    iget-object v5, p0, LX/0hbk;->LL:LX/0hbd;

    iget-object v1, p0, LX/0hbk;->LLJJIJI:Ljava/lang/Object;

    new-instance v2, LX/0hbl;

    iget-object v3, p0, LX/0hbk;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, p0, LX/0hbk;->LLJJIJIL:LX/03KJ;

    iget-object v7, p0, LX/0hbk;->LLJJJ:LX/0hcv;

    iget-object v8, p0, LX/0hbk;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v9, p0, LX/0hbk;->LLJJJJ:LX/0hbn;

    invoke-direct/range {v2 .. v9}, LX/0hbl;-><init>(LX/05Kr;LX/03KJ;LX/0hbd;LX/0Scu;LX/0hcv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hbn;)V

    iget-object v0, v5, LX/0hbd;->LJI:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0hbl;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
