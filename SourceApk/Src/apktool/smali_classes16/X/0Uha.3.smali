.class public final LX/0Uha;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Nou<",
        "LX/07QX;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/ext_power_list/AssemListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "LX/0J6w<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/07QX;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0Uha;->LL:LX/03z4;

    iput-object p1, p0, LX/0Uha;->LLJJIJI:Lcom/bytedance/ext_power_list/AssemListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Nou;

    iget-object v1, p0, LX/0Uha;->LL:LX/03z4;

    iget-object v0, p0, LX/0Uha;->LLJJIJI:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->toValue$ext_power_list_release(LX/0Nou;)LX/0Jt1;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
