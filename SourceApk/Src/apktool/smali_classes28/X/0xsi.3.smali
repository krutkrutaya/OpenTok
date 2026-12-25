.class public final LX/0xsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/jedi/arch/JediViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "+",
            "Lcom/bytedance/ui_component/UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/JediViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "+",
            "Lcom/bytedance/ui_component/UiState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xsi;->LIZ:Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    iget-object v1, p0, LX/0xsi;->LIZ:Lcom/bytedance/jedi/arch/JediViewModel;

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ya3(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
