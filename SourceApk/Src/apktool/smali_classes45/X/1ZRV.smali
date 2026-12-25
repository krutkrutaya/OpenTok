.class public final LX/1ZRV;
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
.field public final synthetic LL:LX/0O2O;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(LX/0O2O;Landroid/view/View;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0O2O;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZRV;->LL:LX/0O2O;

    iput-object p2, p0, LX/1ZRV;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1ZRV;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1ZRV;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1ZRV;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0O32;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1ZRV;->LL:LX/0O2O;

    iget-object v1, p0, LX/1ZRV;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1ZRV;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0O2O;->LIZIZ(Landroid/view/View;Ljava/util/Map;)V

    :goto_0
    iget-object v1, p0, LX/1ZRV;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1ZRV;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, p0, LX/1ZRV;->LL:LX/0O2O;

    iget-object v2, p0, LX/1ZRV;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, LX/1ZRV;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1ZRV;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0O2O;->LIZ(Landroid/view/View;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0
.end method
