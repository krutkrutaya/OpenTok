.class public final LX/14Jk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14LY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14Jk;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iput-object p2, p0, LX/14Jk;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/14Jk;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/14Jk;->LIZLLL:Z

    iput-object p5, p0, LX/14Jk;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/14Jk;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v0, LX/14JZ;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/14JZ;->LIZ:LX/14JZ;

    iget-object v4, p0, LX/14Jk;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v3, p0, LX/14Jk;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/14Jk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14Jk;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0, v2}, LX/14JZ;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Uyl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/14Jk;->LIZLLL:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f1102e4

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    iget-object v1, p0, LX/14Jk;->LJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x76

    invoke-direct {v2, v1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/14Jk;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, LY/ARunnableS34S0300000_29_I1;

    iget-object v2, p0, LX/14Jk;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v1, p0, LX/14Jk;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v5, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
