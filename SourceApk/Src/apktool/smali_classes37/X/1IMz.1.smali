.class public final LX/1IMz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1IMz;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    iput-object p2, p0, LX/1IMz;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/1IMz;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LX/1IMz;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0xbf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
