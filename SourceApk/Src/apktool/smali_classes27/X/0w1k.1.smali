.class public final LX/0w1k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lii;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0LEc;

.field public final synthetic LLJJIJIL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lii;Lkotlin/jvm/functions/Function1;LX/0LEc;Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0w1k;->LL:LX/0Lii;

    iput-object p2, p0, LX/0w1k;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0w1k;->LLJJIJIIJIL:LX/0LEc;

    iput-object p4, p0, LX/0w1k;->LLJJIJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p5, p0, LX/0w1k;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/0w1k;->LL:LX/0Lii;

    invoke-interface {v0}, LX/0Lii;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0w1k;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0w1k;->LL:LX/0Lii;

    invoke-interface {v0, v4}, LX/0Lii;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/AwS48S0500000_25_I1;

    iget-object v3, p0, LX/0w1k;->LL:LX/0Lii;

    iget-object v5, p0, LX/0w1k;->LLJJIJIIJIL:LX/0LEc;

    iget-object v6, p0, LX/0w1k;->LLJJIJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v7, p0, LX/0w1k;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS48S0500000_25_I1;-><init>(LX/0Lii;Landroid/view/View;LX/0LEc;Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIJJI(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
