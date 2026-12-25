.class public final LX/1NIo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LLe;

.field public final synthetic LLJJIJI:Lcom/bytedance/widget/Widget;

.field public final synthetic LLJJIJIIJIL:LX/1NIn;


# direct methods
.method public constructor <init>(LX/0LLe;Lcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;LX/1NIn;)V
    .locals 1

    iput-object p1, p0, LX/1NIo;->LL:LX/0LLe;

    iput-object p2, p0, LX/1NIo;->LLJJIJI:Lcom/bytedance/widget/Widget;

    iput-object p3, p0, LX/1NIo;->LLJJIJIIJIL:LX/1NIn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v3, p0, LX/1NIo;->LL:LX/0LLe;

    iget-object v2, p0, LX/1NIo;->LLJJIJI:Lcom/bytedance/widget/Widget;

    iget-object v1, p0, LX/1NIo;->LLJJIJIIJIL:LX/1NIn;

    invoke-virtual {v2}, Lcom/bytedance/widget/Widget;->LIZLLL()I

    move-result v0

    invoke-interface {v1, v0, p1}, LX/1NIn;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2, p1, v0}, LX/0LLe;->LIZ(Lcom/bytedance/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
