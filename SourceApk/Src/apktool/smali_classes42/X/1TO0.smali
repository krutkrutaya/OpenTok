.class public final LX/1TO0;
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
.field public final synthetic LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/scene/navigation/Record;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/scene/navigation/Record;

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/bytedance/scene/navigation/Record;Ljava/util/ArrayList;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/scene/navigation/Record;",
            ">;",
            "Lcom/bytedance/scene/navigation/Record;",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1TO0;->LL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/1TO0;->LLJJIJI:Lcom/bytedance/scene/navigation/Record;

    iput-object p3, p0, LX/1TO0;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/1TO0;->LLJJIJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1TO0;->LL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1TO0;->LLJJIJI:Lcom/bytedance/scene/navigation/Record;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1TO0;->LLJJIJIIJIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1TO0;->LLJJIJIL:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
