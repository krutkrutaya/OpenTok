.class public final LX/0cXx;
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
.field public final synthetic LL:Lcom/bytedance/forest/Forest;

.field public final synthetic LLJJIJI:LX/0AVU;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0AX4;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/Forest;LX/0AVU;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/Forest;",
            "LX/0AVU;",
            "Z",
            "LX/0AX4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cXx;->LL:Lcom/bytedance/forest/Forest;

    iput-object p2, p0, LX/0cXx;->LLJJIJI:LX/0AVU;

    iput-boolean p3, p0, LX/0cXx;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0cXx;->LLJJIJIL:LX/0AX4;

    iput-object p5, p0, LX/0cXx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0cXx;->LL:Lcom/bytedance/forest/Forest;

    iget-object v3, p0, LX/0cXx;->LLJJIJI:LX/0AVU;

    iget-boolean v2, p0, LX/0cXx;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0cXx;->LLJJIJIL:LX/0AX4;

    iget-object v0, p0, LX/0cXx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/forest/Forest;->finishWithCallback$forest_release(LX/0AVU;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
