.class public final LX/0w1i;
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
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:LX/0Lii;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0Lii;)V
    .locals 1

    iput-object p1, p0, LX/0w1i;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/0w1i;->LLJJIJI:LX/0Lii;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/0w1i;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v1, p0, LX/0w1i;->LLJJIJI:LX/0Lii;

    sget-object v0, LX/0LiT;->LOCKED:LX/0LiT;

    invoke-interface {v1, v0}, LX/0Lii;->LJIL(LX/0LiT;)V

    iget-object v0, p0, LX/0w1i;->LLJJIJI:LX/0Lii;

    invoke-interface {v0}, LX/0Lii;->LJIILL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
